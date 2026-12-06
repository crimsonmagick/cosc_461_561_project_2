
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rcx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rcx]
	lea    esi,[rdx*8+0x0]
	lea    edi,[rax+rdx*8]
	mov    DWORD PTR [rcx],edi
	shr    esi,0x1f
	add    esi,DWORD PTR [rcx+0x4]
	mov    edi,edx
	sar    edi,0x1d
	add    edi,esi
	mov    DWORD PTR [rcx+0x4],edi
	shr    eax,0x3
	and    eax,0x3f
	je     
	lea    edi,[rax*4+0x0]
	add    rdi,QWORD PTR [r14+0x8]
	mov    ebp,0x40
	sub    ebp,eax
	mov    r15d,edx
	sub    r15d,ebp
	jge    
	mov    rsi,rbx
	jmp    
	mov    r15d,edx
	jmp    
	mov    rsi,rbx
	mov    edx,ebp
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,0x10
	call   
	mov    edi,DWORD PTR [r14+0x10]
	mov    rsi,QWORD PTR [r14+0x8]
	call   
	mov    eax,ebp
	lea    rbx,[rbx+rax*4]
	cmp    r15d,0x40
	jl     
	mov    rdi,QWORD PTR [r14+0x8]
	mov    rsi,rbx
	mov    edx,0x40
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,0x10
	call   
	mov    edi,DWORD PTR [r14+0x10]
	mov    rsi,QWORD PTR [r14+0x8]
	call   
	add    rbx,0x100
	lea    edx,[r15-0x40]
	cmp    r15d,0x7f
	mov    r15d,edx
	ja     
	jmp    
	mov    edx,r15d
	mov    rdi,QWORD PTR [r14+0x8]
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
