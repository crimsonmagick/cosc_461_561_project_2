
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    QWORD PTR [rsp],0x0
	lea    r14,[rbx+0x8]
	mov    rsi,rsp
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r15,rsp
	xchg   ax,ax
	mov    rdi,rax
	mov    esi,0x4
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp],0x0
	lea    r14,[rbx+0x4]
	mov    rsi,rsp
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r15,rsp
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rax
	mov    esi,0x4
	call   
	mov    rdi,r14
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
