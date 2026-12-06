
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	cmp    edi,0x2
	sete   al
	test   rdx,rdx
	setne  cl
	or     cl,al
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jne    
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rsi,QWORD PTR [r14+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	mov    rsi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	test   rbx,rbx
	je     
	test   ebp,ebp
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    eax,DWORD PTR [rcx]
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rbx,rbx
	jne    
	mov    edi,ebp
	call   
	pop    rbx
	pop    r14
	pop    rbp
	ret
