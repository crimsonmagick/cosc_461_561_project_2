
<.text>:
	push   r13
	xor    eax,eax
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x28
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    r8d,r12d
	lea    rdx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	mov    edi,0x76
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    r8d,r12d
	lea    rdx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	mov    edi,0x73
	call   
	mov    DWORD PTR [rsp+0x10],eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rsp+0x14],eax
	call   
	xor    r9d,r9d
	lea    rcx,[rsp+0xc]
	mov    rdx,rbp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    edi,ebx
	call   
	test   eax,eax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	xor    ebx,ebx
	call   
	jmp    
	mov    r12d,eax
	xor    ebp,ebp
	xor    ebx,ebx
	cmp    r12d,ebp
	jle    
	mov    rdi,QWORD PTR [r13+rbp*8+0x0]
	mov    esi,DWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	setne  al
	inc    rbp
	movzx  eax,al
	or     ebx,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
