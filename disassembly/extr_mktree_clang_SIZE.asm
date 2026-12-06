
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	lea    r14,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0x63
	jle    
	cmp    eax,0x64
	je     
	cmp    eax,0x66
	je     
	cmp    eax,0x6c
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    eax,0x3f
	je     
	cmp    eax,0x62
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	sets   al
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	sete   cl
	or     cl,al
	cmp    cl,0x1
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
