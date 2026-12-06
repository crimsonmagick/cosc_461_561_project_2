
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    esi,DWORD PTR [rbx]
	lea    r14,[rsp+0x1c]
	mov    rdi,r14
	call   
	lea    rsi,[rsp+0x10]
	lea    rdx,[rsp+0x8]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    r14,[rsp+0x1c]
	lea    r15,[rsp+0x10]
	lea    r12,[rsp+0x8]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rax+0x10]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    edi,DWORD PTR [rax+0x8]
	call   rcx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
