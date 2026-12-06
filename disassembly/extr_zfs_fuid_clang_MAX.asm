
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],0x0
	mov    rsi,rsp
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r15,rsp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp],0x0
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r14,rsp
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rax
	mov    esi,0x4
	call   
	mov    rdi,rbx
	mov    rsi,r14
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
