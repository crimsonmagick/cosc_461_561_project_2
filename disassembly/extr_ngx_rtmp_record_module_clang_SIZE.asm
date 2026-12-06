
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r14]
	mov    esi,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    r8d,ebp
	call   
	mov    rdi,r14
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,r14
	mov    rsi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	test   rbx,rbx
	sete   dl
	or     dl,cl
	jne    
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
