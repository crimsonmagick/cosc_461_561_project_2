
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	test   rsi,rsi
	je     
	mov    rbx,rdx
	mov    r15,rsi
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r12+0x8]
	test   rdi,rdi
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12+0x18]
	add    r12,0x10
	test   rdi,rdi
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r12+0x8]
	test   rdi,rdi
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12+0x18]
	add    r12,0x10
	test   rdi,rdi
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR [r12]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
