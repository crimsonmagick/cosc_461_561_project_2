
<.text>:
	xor    eax,eax
	test   rdi,rdi
	je     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	movzx  ecx,BYTE PTR [rdi]
	test   cl,cl
	je     
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    rbx
	movzx  ecx,BYTE PTR [rbx]
	test   cl,cl
	je     
	movsx  edi,cl
	call   
	cmp    BYTE PTR [rbx],0xa
	jne    
	dec    QWORD PTR [rip+0x0]        # 
	jg     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	nop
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
	nop    DWORD PTR [rax]
	cmp    eax,0xa
	je     
	cmp    eax,0xd
	jne    
	mov    eax,0x1
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
