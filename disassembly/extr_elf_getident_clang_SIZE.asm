
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	test   rdi,rdi
	je     
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r14+0x18],0x0
	je     
	mov    rcx,QWORD PTR [r14+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	setne  cl
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	or     al,cl
	movzx  edi,al
	call   
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [r14+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+0x10]
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rcx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbx],rax
	mov    r14,QWORD PTR [r14+0x18]
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	xor    r14d,r14d
	xor    esi,esi
	call   
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],0x0
	xor    r14d,r14d
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
