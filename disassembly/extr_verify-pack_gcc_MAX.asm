
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	mov    DWORD PTR [rsp+0x8],0x0
	call   
	mov    r8d,r13d
	lea    rdx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	mov    edi,0x76
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    r8d,r13d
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
	mov    rdx,r12
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	test   eax,eax
	jle    
	mov    eax,eax
	xor    ebp,ebp
	lea    r12,[rbx+rax*8]
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	setne  al
	add    rbx,0x8
	movzx  eax,al
	or     ebp,eax
	cmp    rbx,r12
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	xor    ebp,ebp
	call   
	jmp    
	call   
