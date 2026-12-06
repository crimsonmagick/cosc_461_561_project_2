
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	dec    rcx
	xor    esi,esi
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rdx+0x18],0x0
	je     
	cmp    QWORD PTR [rdx],r15
	jne    
	cmp    QWORD PTR [rdx+0x8],r14
	jne    
	mov    dil,0x1
	test   ebx,ebx
	je     
	cmp    QWORD PTR [rdx+0x10],0x0
	mov    rax,rdx
	jne    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	mov    rax,rsi
	sub    rcx,0x1
	setb   r8b
	test   dil,dil
	jne    
	add    rdx,0x20
	mov    rsi,rax
	test   r8b,r8b
	je     
	jmp    
	mov    rax,rdx
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
