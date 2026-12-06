
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	movsx  edi,BYTE PTR [rdi]
	test   dil,dil
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	test   dil,dil
	je     
	call   
	cmp    BYTE PTR [rbx],0xa
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jg     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	cmp    eax,0x20
	je     
	jg     
	cmp    eax,0xa
	je     
	cmp    eax,0xd
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x1        # 
	call   
	movsx  edi,BYTE PTR [rbx]
	test   dil,dil
	jne    
	xor    eax,eax
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	and    eax,0xffffffdf
	cmp    eax,0x51
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	jmp    
