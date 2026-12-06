
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	test   rdi,rdi
	je     
	mov    r14,rdi
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rsp
	mov    rsi,r14
	mov    rdx,r15
	call   
	mov    r14,rsp
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
