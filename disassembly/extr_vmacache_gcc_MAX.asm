
<.text>:
	push   r13
	mov    r13,rdi
	mov    rdi,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rsi,QWORD PTR [rax]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    ebx,0x1
	cmp    ebx,ecx
	cmove  ebx,edi
	add    eax,0x1
	cmp    eax,ecx
	je     
	movsxd rdx,ebx
	mov    r13,QWORD PTR [rsi+rdx*8]
	test   r13,r13
	je     
	cmp    QWORD PTR [r13+0x0],rbp
	jne    
	cmp    QWORD PTR [r13+0x8],r12
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x8
	mov    rax,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	add    rsp,0x8
	xor    r13d,r13d
	pop    rbx
	mov    rax,r13
	pop    rbp
	pop    r12
	pop    r13
	ret
