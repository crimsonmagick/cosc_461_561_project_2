
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rbx,rax
	lea    rsi,[rsp+0x4]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    r14,[rip+0x0]        # 
	lea    r15,[rsp+0x4]
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	test   rax,rax
	jne    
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
