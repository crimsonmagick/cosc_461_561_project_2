
<.text>:
	xor    eax,eax
	test   rdi,rdi
	je     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    cl,BYTE PTR [rdi]
	test   cl,cl
	je     
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	movsx  edi,cl
	call   
	cmp    BYTE PTR [rbx],0xa
	jne    
	dec    QWORD PTR [rip+0x0]        # 
	jg     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	cmp    eax,0x1f
	jle    
	cmp    eax,0x71
	je     
	cmp    eax,0x51
	je     
	cmp    eax,0x20
	jne    
	jmp    
	cmp    eax,0xa
	je     
	cmp    eax,0xd
	jne    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	inc    rbx
	mov    cl,BYTE PTR [rbx]
	test   cl,cl
	jne    
	xor    eax,eax
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	pop    rbx
	pop    r14
	pop    r15
	ret
