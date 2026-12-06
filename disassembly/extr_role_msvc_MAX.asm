
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    r14d,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,r14d
	mov    ebp,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    esi,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    edx,ebp
	mov    rcx,rbx
	call   
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    rdi,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    rax,rdi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
