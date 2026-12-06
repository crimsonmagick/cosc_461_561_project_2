
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    ebx,DWORD PTR [rdi+0x10]
	test   ebx,ebx
	je     
	mov    rbp,rdi
	call   
	mov    ebx,DWORD PTR [rbp+0x14]
	test   ebx,ebx
	je     
	lea    rdi,[rbp+0x8]
	xor    ebx,ebx
	call   
	lea    rax,[rbp+0x4]
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	lea    rdi,[rbp+0xc]
	call   
	mov    r12,rax
	lea    rdi,[rbp+0xc]
	call   
	cmp    rax,r12
	je     
	mov    rdi,r12
	mov    r13,QWORD PTR [r12+0x10]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	cmp    QWORD PTR [r12+0x8],0x0
	jne    
	mov    rdi,r13
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,r13
	lea    rdi,[rbp+0x8]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0xffffffff
	cmovne ebx,eax
	jmp    
	mov    rdi,r13
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [r12]
	mov    rsi,r13
	lea    rdi,[rbp+0x8]
	call   
	mov    edx,DWORD PTR [r12]
	mov    rsi,r13
	lea    rdi,[rbp+0x8]
	mov    ecx,0xffffffff
	cmp    QWORD PTR [rip+0x0],rax        # 
	cmovne ebx,ecx
	call   
	mov    ecx,0xffffffff
	cmp    QWORD PTR [rip+0x0],rax        # 
	cmovne ebx,ecx
	mov    r12,QWORD PTR [rsp+0x8]
	jmp    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,rbp
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
