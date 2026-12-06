
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	xor    ebp,ebp
	xor    ebx,ebx
	mov    r15,r9
	mov    r12,r8
	mov    rsi,rdx
	mov    r14,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	test   r8,r8
	je     
	test   r9,r9
	je     
	mov    rdi,QWORD PTR [rsp+0x80]
	test   rdi,rdi
	jne    
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    r9,rdi
	mov    r8,r15
	mov    rdx,r12
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [r14]
	mov    r9,rdi
	mov    rdx,rsi
	mov    rcx,rsi
	call   QWORD PTR [r14+0x8]
	test   eax,eax
	je     
	mov    ebp,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    eax,ebp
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
	add    BYTE PTR [rax],al
	...
