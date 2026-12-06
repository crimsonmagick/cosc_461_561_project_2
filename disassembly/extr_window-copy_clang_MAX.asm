
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	test   rdi,rdi
	je     
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	xor    esi,esi
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	cmp    rcx,rdx
	je     
	lea    rdx,[rip+0x0]        # 
	cmp    rcx,rdx
	jne    
	lea    rdx,[rsp+0x4]
	mov    rcx,rsp
	mov    rdi,r15
	mov    rsi,rbx
	mov    r8d,0x1
	mov    r15,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edx,DWORD PTR [rsp]
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
