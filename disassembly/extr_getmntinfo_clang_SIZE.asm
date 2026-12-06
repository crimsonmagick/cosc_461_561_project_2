
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    edi,edi
	xor    esi,esi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	jle    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	js     
	xor    r15d,r15d
	mov    eax,eax
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jae    
	lea    rcx,[rax*4+0x0]
	cmp    r14,rcx
	ja     
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	movsxd rsi,eax
	imul   rsi,rcx
	shl    rsi,0x2
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    r14d,r14d
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    edx,ebp
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	inc    r15d
	test   eax,eax
	jns    
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rcx
	shr    r14,0x2
	cmp    r14,rax
	cmovae r14,rax
	jmp    
	xor    r14d,r14d
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
