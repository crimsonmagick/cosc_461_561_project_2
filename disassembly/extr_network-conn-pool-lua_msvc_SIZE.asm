
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx+0x10]
	mov    r14,rcx
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    r12,r8
	mov    r15d,edx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    rcx,rdi
	xor    ebp,ebp
	call   
	mov    rcx,rax
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    r8,r12
	lea    ebp,[rax+0x1]
	mov    rdx,rdi
	mov    rcx,r14
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    DWORD PTR [rbx],0xffffffff
	jmp    
	mov    QWORD PTR [rbx+0x8],rdi
	mov    DWORD PTR [rbx],r15d
	test   ebp,ebp
	jne    
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rax,rsi
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
