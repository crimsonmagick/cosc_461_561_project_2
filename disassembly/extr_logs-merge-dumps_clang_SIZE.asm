
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    ebx,edi
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    ebx,0x1
	je     
	lea    r15,[rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0x63
	jle    
	cmp    eax,0x6e
	jle    
	cmp    eax,0x6f
	je     
	cmp    eax,0x75
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    eax,0x46
	je     
	cmp    eax,0x4e
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    eax,0x64
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    eax,0xffffffff
	jne    
	jmp    
	cmp    eax,0x68
	jne    
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	setg   cl
	test   rax,rax
	setns  al
	and    al,cl
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setl   dil
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	call   
	xor    ebx,ebx
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    ebx,0x2
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
