
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	test   rsi,rsi
	je     
	mov    r14,rsi
	cmp    DWORD PTR [rsi+0x20],0x0
	je     
	mov    rbx,rdi
	mov    esi,0xa
	call   
	lea    rdx,[rax+0x1]
	mov    esi,0xa
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14+0x1c]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14+0x18]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [r14+0x8]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    r12,QWORD PTR [r14+0x10]
	jmp    
	nop    DWORD PTR [rax]
	mov    r12,QWORD PTR [r12+0x18]
	test   r12,r12
	je     
	mov    rsi,QWORD PTR [r12]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [r12+0x8]
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [r12+0x8]
	test   rdx,rdx
	je     
	mov    esi,DWORD PTR [r12+0x10]
	mov    rdi,rbx
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	mov    rdi,rbx
	call   
	sub    rax,r15
	lea    rdx,[rax-0x2]
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
