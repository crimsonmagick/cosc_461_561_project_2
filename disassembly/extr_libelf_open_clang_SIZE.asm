
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	mov    r14d,edx
	sete   al
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	sete   cl
	or     cl,al
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	mov    ebp,edi
	sete   al
	or     al,cl
	movzx  edi,al
	call   
	lea    rsi,[rsp+0x8]
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	mov    r12d,DWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x18],r15
	mov    edi,r12d
	call   
	test   rax,rax
	jne    
	mov    edi,r12d
	call   
	test   eax,eax
	jne    
	mov    edi,r12d
	call   
	test   eax,eax
	jne    
	mov    edi,r12d
	call   
	test   eax,eax
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r14+0x18],eax
	mov    DWORD PTR [r14],ebp
	mov    QWORD PTR [r14+0x10],rbx
	mov    edi,r12d
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x4],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r14d,r14d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,r14
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    edi,ebp
	mov    rsi,rax
	mov    rdx,r15
	call   
	cmp    rax,r15
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rsp+0x18]
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    r13d,DWORD PTR [rip+0x0]        # 
	or     r13d,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x18]
	mov    rdi,r12
	mov    rsi,r15
	mov    edx,r14d
	call   
	test   rax,rax
	je     
	mov    r14,rax
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	or     DWORD PTR [r14+0x4],r13d
	mov    DWORD PTR [r14],ebp
	mov    QWORD PTR [r14+0x10],rbx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    esi,esi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   eax,r13d
	setne  dil
	call   
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	jmp    
	call   
