
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x8],0x0
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	cmp    eax,0x4
	ja     
	lea    rdi,[rsp+0x8]
	mov    esi,0x4
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	lea    r14,[rsp+0xc]
	mov    rdi,r14
	mov    rsi,rax
	mov    edx,0x4
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,0x4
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
