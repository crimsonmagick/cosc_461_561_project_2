
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    r14d,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    edi,r14d
	call   
	test   rax,rax
	sete   al
	cmp    ebp,0x3
	setae  cl
	or     cl,al
	mov    r15d,ebp
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r15*8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0xc],eax
	mov    edi,r14d
	call   
	test   rax,rax
	sete   al
	cmp    ebp,0x3
	setae  cl
	or     cl,al
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r15*8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x10],eax
	mov    edi,r14d
	call   
	test   rax,rax
	sete   al
	cmp    ebp,0x3
	setae  cl
	or     cl,al
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r15*8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x10],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
