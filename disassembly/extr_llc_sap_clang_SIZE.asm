
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rsi
	call   
	lea    r15,[rsp+0x4]
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    edi,DWORD PTR [r15-0x4]
	call   
	mov    rsi,rsp
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rdx,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,rax
	call   
	mov    rdi,r15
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
