
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r15,rcx
	mov    rsi,r9
	mov    rcx,r9
	mov    r14,r8
	mov    rbp,rdx
	call   
	mov    ecx,eax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	jmp    
	mov    r9,rsi
	lea    r8,[rsp+0x20]
	mov    rdx,rdi
	mov    rcx,r15
	xor    ebx,ebx
	call   
	test   rax,rax
	jle    
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    DWORD PTR [r14],eax
	mov    ebx,0x1
	mov    rcx,rdi
	call   
	mov    eax,ebx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
