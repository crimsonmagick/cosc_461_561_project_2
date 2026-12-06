
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r12,QWORD PTR [rdi+0x18]
	xor    edi,edi
	cmp    QWORD PTR [r12+0x10],0x0
	sete   dil
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	cmp    DWORD PTR [r12+0x8],0x0
	sete   dil
	call   
	test   rax,rax
	je     
	xor    r14d,r14d
	sub    r14d,DWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	lea    r15,[rbx+0x10]
	mov    rdi,r15
	call   
	mov    rsi,QWORD PTR [r12+0x10]
	mov    rdi,rbx
	call   
	xor    r14d,r14d
	mov    QWORD PTR [r12+0x10],r14
	mov    esi,DWORD PTR [r12+0x8]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r12],r14
	mov    rdi,r15
	call   
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   QWORD PTR [rbx]
	jmp    
