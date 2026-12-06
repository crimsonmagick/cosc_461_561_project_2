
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
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],rax
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rcx+0x10]
	test   rax,rax
	je     
	cmp    QWORD PTR [rcx],0x0
	jne    
	mov    edi,DWORD PTR [rcx+0x8]
	call   rax
	jmp    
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
