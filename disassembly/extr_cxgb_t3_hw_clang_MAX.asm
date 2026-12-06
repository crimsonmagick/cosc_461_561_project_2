
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    ebx,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    esi,DWORD PTR [rip+0x0]        # 
	setl   al
	cmp    esi,DWORD PTR [rip+0x0]        # 
	sete   cl
	test   bl,0x3
	jne    
	or     al,cl
	je     
	mov    r14,rdi
	mov    r12d,DWORD PTR [rdi]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rip+0x0]        # 
	add    r15,r12
	mov    edi,edx
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ebx
	mov    rdi,r14
	call   
	dec    ebp
	lea    r15,[rsp+0x4]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,r12
	mov    rdi,r14
	mov    rdx,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    ebp,0x1
	setb   cl
	and    eax,DWORD PTR [rsp+0x4]
	je     
	test   cl,cl
	je     
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebx
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
