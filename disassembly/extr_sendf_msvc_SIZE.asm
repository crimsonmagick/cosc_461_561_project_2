
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,QWORD PTR [rcx+0x10]
	mov    rdi,r9
	mov    rsi,r8
	mov    ebp,edx
	mov    rbx,rcx
	test   r9,r9
	jne    
	mov    rcx,r8
	call   
	mov    rdi,rax
	xor    ecx,ecx
	cmp    ebp,0x3
	setle  cl
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	cmp    BYTE PTR [rbx],0x41
	jne    
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	mov    r9,rdi
	mov    r8,rsi
	mov    edx,ebp
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
