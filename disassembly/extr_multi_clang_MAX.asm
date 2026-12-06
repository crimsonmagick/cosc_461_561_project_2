
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,QWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    r14,[rsp+0x4]
	mov    rsi,r14
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    r14,[rsp+0x4]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r15
	call   
	mov    edi,DWORD PTR [r12]
	call   
	mov    rdi,r12
	call   
	mov    rdi,r14
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [r12]
	call   
	mov    r13,rax
	xor    edx,edx
	test   rax,rax
	setne  dl
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,r13
	mov    rsi,rbx
	call   
	mov    rdi,r13
	mov    rsi,rax
	call   
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [r12]
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
