
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edx
	push   rcx
	mov    rdx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rdx]
	lea    ecx,[rax+rbx*8]
	mov    DWORD PTR [rdx],ecx
	cmp    ecx,eax
	jge    
	inc    DWORD PTR [rdx+0x4]
	mov    ecx,ebx
	sar    eax,0x3
	sar    ecx,0x1d
	add    DWORD PTR [rdx+0x4],ecx
	and    eax,0x3f
	je     
	mov    rdx,QWORD PTR [r12+0x8]
	mov    r13d,0x40
	mov    ecx,eax
	sub    r13d,eax
	lea    rdi,[rdx+rcx*4]
	cmp    ebx,r13d
	jl     
	mov    edx,r13d
	mov    rsi,rbp
	sub    ebx,r13d
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	mov    esi,0x10
	call   
	mov    rsi,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [r12+0x10]
	call   
	mov    eax,r13d
	lea    rbp,[rbp+rax*4+0x0]
	mov    rdi,QWORD PTR [r12+0x8]
	cmp    ebx,0x3f
	jle    
	mov    edx,0x40
	mov    rsi,rbp
	sub    ebx,0x40
	add    rbp,0x100
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	mov    esi,0x10
	call   
	mov    rsi,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [r12+0x10]
	call   
	jmp    
	pop    rax
	mov    edx,ebx
	mov    rsi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
