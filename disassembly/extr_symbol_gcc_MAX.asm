
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x18]
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    eax,0x1
	pop    rbx
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	pop    rbx
	xor    eax,eax
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rbx+0x10],0x0
	sete   al
	jmp    
