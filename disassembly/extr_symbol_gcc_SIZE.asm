
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x18]
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rbx+0x10],0x0
	sete   al
	pop    rbx
	pop    rbp
	pop    r12
	ret
