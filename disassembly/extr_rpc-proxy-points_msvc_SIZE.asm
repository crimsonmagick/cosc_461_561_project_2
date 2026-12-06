
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,rdx
	mov    edx,DWORD PTR [rdx+0x8]
	mov    rcx,QWORD PTR [r14]
	call   
	mov    r10,QWORD PTR [rip+0x0]        # 
	or     ebx,0xffffffff
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r11,rax
	mov    r8,QWORD PTR [r10+0x8]
	mov    r9,QWORD PTR [r8+rcx*8]
	mov    ebp,DWORD PTR [r9]
	mov    r8d,ebp
	imul   r8d,DWORD PTR [r10]
	mov    r15,QWORD PTR [r9+0x8]
	lea    eax,[r8+0x1]
	jmp    
	lea    edx,[r8+rbx*1]
	sar    edx,1
	movsxd rax,edx
	add    rax,rax
	mov    rcx,QWORD PTR [r15+rax*8]
	mov    eax,edx
	cmp    r11,rcx
	cmovae eax,r8d
	cmovae ebx,edx
	mov    r8d,eax
	sub    eax,ebx
	cmp    eax,0x1
	jg     
	xor    ecx,ecx
	test   ebp,ebp
	setg   cl
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	test   ebx,ebx
	lea    esi,[rbx+rbp*1]
	cmovns esi,ebx
	movsxd rbx,esi
	add    rbx,rbx
	mov    rcx,QWORD PTR [r15+rbx*8+0x8]
	mov    rax,QWORD PTR [rcx]
	call   QWORD PTR [rax]
	test   rax,rax
	jns    
	inc    edi
	lea    ebx,[rsi-0x1]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    QWORD PTR [r14],0x0
	or     eax,0xffffffff
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [r15+rbx*8+0x8]
	mov    QWORD PTR [r14],rax
	xor    eax,eax
	jmp    
