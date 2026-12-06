
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15d,edx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rcx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rcx]
	lea    edx,[r15*8+0x0]
	lea    esi,[rax+r15*8]
	mov    DWORD PTR [rcx],esi
	test   edx,edx
	jns    
	inc    DWORD PTR [rcx+0x4]
	mov    edx,r15d
	sar    edx,0x1d
	add    DWORD PTR [rcx+0x4],edx
	shr    eax,0x3
	and    eax,0x3f
	je     
	lea    edi,[rax*4+0x0]
	add    rdi,QWORD PTR [r14+0x8]
	mov    ebp,0x40
	sub    ebp,eax
	mov    r12d,r15d
	mov    rsi,rbx
	sub    r12d,ebp
	jge    
	mov    edx,r15d
	call   
	mov    r12d,r15d
	jmp    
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
	cmp    r15d,ebp
	mov    r15d,r12d
	jge    
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    r15d,0x40
	jl     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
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
	jg     
	jmp    
	mov    edx,r15d
	mov    rdi,QWORD PTR [r14+0x8]
	mov    rsi,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
