
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    r12,rsi
	mov    rbp,rdi
	xor    edx,edx
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	cmp    rax,rdx
	je     
	lea    rdx,[rip+0x0]        # 
	cmp    rax,rdx
	jne    
	lea    rcx,[rsp+0x4]
	mov    rdx,rsp
	mov    rsi,r12
	mov    rdi,r13
	mov    r8d,0x1
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp]
	mov    rdi,rbx
	mov    edx,DWORD PTR [rsp+0x4]
	mov    QWORD PTR [rbp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
