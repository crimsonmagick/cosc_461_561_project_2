
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    r14,[rsp+0x4]
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r14,rsp
	lea    r15,[rsp+0x4]
	nop
	mov    DWORD PTR [rsp],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rax
	mov    rcx,r14
	call   
	mov    edi,DWORD PTR [rsp]
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
