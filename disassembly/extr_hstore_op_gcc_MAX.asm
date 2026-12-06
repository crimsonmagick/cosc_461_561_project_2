
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	push   r13
	mov    r13d,ecx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    r14,rax
	test   rbp,rbp
	je     
	mov    rdi,rbx
	mov    ebp,DWORD PTR [rbp+0x0]
	call   
	mov    rdi,rbx
	mov    r12d,eax
	call   
	mov    QWORD PTR [rsp],rax
	cmp    ebp,r12d
	jl     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,ebx
	mov    rdi,r14
	call   
	cmp    eax,r13d
	jg     
	lea    ebp,[rbx+0x1]
	cmp    ebp,r12d
	jge    
	mov    ebx,r12d
	mov    rdi,r14
	sub    ebx,ebp
	sar    ebx,1
	add    ebx,ebp
	mov    esi,ebx
	call   
	cmp    eax,r13d
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    edx,ebx
	mov    rdi,r14
	call   
	mov    edx,r13d
	mov    rsi,r15
	mov    edi,eax
	call   
	test   eax,eax
	je     
	js     
	mov    r12d,ebx
	cmp    ebp,r12d
	jl     
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],ebp
	mov    ebx,0xffffffff
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	xor    ebp,ebp
	call   
	mov    rdi,rbx
	mov    r12d,eax
	call   
	mov    QWORD PTR [rsp],rax
	test   r12d,r12d
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rcx,rcx
	je     
	lea    eax,[rbx+0x1]
	mov    DWORD PTR [rcx],eax
	jmp    
