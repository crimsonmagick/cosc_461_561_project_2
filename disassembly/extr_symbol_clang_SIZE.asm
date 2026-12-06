
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r12,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi+0x18]
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [r14]
	mov    ebx,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	xor    ebx,ebx
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
