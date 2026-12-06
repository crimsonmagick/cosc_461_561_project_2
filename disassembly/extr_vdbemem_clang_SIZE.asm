
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	sete   al
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	sete   cl
	or     cl,al
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	sete   al
	or     al,cl
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	cmp    DWORD PTR [r14+0x4],ebx
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r14+0x8]
	mov    ebp,0x1
	mov    edi,0x1
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    r15d,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   al
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	sete   cl
	or     cl,al
	movzx  edi,cl
	call   
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	je     
	xor    ebp,ebp
	cmp    DWORD PTR [r14+0x4],ebx
	setne  bpl
	mov    edi,ebp
	call   
	mov    edi,0x1
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	je     
	xor    edi,edi
	cmp    DWORD PTR [r14+0x4],ebx
	sete   dil
	call   
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
