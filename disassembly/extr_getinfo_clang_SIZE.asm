
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x8]
	mov    rdi,rbx
	mov    rdx,r14
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	sete   al
	mov    rsi,QWORD PTR [r14]
	test   rsi,rsi
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
