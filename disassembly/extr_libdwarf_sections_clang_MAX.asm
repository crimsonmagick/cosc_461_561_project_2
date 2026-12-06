
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,r8
	mov    ebp,ecx
	mov    r13,rdx
	mov    r15,rsi
	mov    rbx,rdi
	test   rdi,rdi
	setne  al
	test   rsi,rsi
	setne  cl
	and    cl,al
	test   rdx,rdx
	setne  al
	and    al,cl
	movzx  edi,al
	call   
	mov    edi,0x1
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,r13
	call   
	mov    QWORD PTR [r12],rax
	test   rax,rax
	je     
	test   ebp,ebp
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+0x8],rdi
	call   
	mov    QWORD PTR [r12+0x10],rax
	test   rax,rax
	je     
	lea    rdi,[rbx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	inc    DWORD PTR [rbx]
	mov    QWORD PTR [r15],r12
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [r12]
	call   
	mov    rdi,r12
	call   
	lea    r15,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    eax,DWORD PTR [r15]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
