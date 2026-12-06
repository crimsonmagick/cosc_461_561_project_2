
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    r14,rsp
	mov    QWORD PTR [r14],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,r14
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	lea    r15,[rip+0x0]        # 
	xor    r14d,r14d
	mov    rsi,QWORD PTR [rax]
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp]
	mov    rdi,r14
	call   
	mov    rdi,rbx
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
