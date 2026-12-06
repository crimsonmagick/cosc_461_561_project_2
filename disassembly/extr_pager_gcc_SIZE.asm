
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	movsx  edi,BYTE PTR [rbx]
	test   dil,dil
	jne    
	xor    eax,eax
	jmp    
	call   
	cmp    BYTE PTR [rbx],0xa
	je     
	inc    rbx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jg     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	cmp    eax,0x20
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ebp,0x1
	jmp    
	jg     
	cmp    eax,0xa
	jne    
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0xd
	je     
	jmp    
	and    eax,0xffffffdf
	cmp    eax,0x51
	jne    
	mov    ebp,0x2
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    ebp,0x2
	jne    
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	ret
