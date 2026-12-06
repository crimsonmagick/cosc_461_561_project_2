
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r14d,0x1
	jmp    
	xor    r14d,r14d
	mov    eax,r14d
	lea    ebx,[rcx-0x1]
	neg    eax
	sbb    dil,dil
	and    dil,0xf2
	add    dil,0x3a
	jmp    
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    esi,ebx
	mov    bpl,BYTE PTR [rbx+rax*1]
	cmp    bpl,0xa
	je     
	mov    cl,bpl
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	jmp    
	test   r14d,r14d
	jne    
	cmp    bpl,0x5c
	je     
	cmp    bpl,dil
	jne    
	mov    rax,QWORD PTR [rip+0x8]        # 
	cmp    BYTE PTR [rbx+rax*1-0x1],0x5c
	je     
	lea    eax,[rbx+0x1]
	movsxd rcx,eax
	mov    QWORD PTR [rip+0x0],rcx        # 
	dec    ebx
	test   ebx,ebx
	jg     
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x8]        # 
	call   
	mov    cl,0xa
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
