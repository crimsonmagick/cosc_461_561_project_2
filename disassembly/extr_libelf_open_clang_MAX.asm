
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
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
	mov    rsi,rsp
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	mov    r15d,DWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,r15d
	call   
	test   rax,rax
	jne    
	mov    edi,r15d
	call   
	test   eax,eax
	jne    
	mov    edi,r15d
	call   
	test   eax,eax
	jne    
	mov    edi,r15d
	call   
	test   eax,eax
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r12+0x18],eax
	mov    DWORD PTR [r12],ebp
	mov    r14,r12
	mov    QWORD PTR [r12+0x10],rbx
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	mov    rax,r14
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    edi,ebp
	mov    rsi,rax
	call   
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rsp+0x10]
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	or     r12d,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r15
	mov    edx,r14d
	call   
	test   rax,rax
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,r14
	or     DWORD PTR [r14+0x4],ecx
	jmp    
	or     DWORD PTR [rax+0x4],r12d
	mov    DWORD PTR [rax],ebp
	mov    QWORD PTR [rax+0x10],rbx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   eax,r12d
	setne  dil
	call   
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	jmp    
	call   
