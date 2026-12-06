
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
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	mov    DWORD PTR [rsp+0x4],eax
	mov    DWORD PTR [rsp+0x8],eax
	call   
	lea    rdi,[rsp+0x4]
	mov    esi,eax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    r8d,r12d
	lea    rdx,[rsp+0x8]
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x10],eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rsp+0x14],eax
	call   
	lea    rcx,[rsp+0xc]
	mov    rdx,rbp
	mov    rsi,r13
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    r12d,eax
	dec    eax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x8],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    ebp,ebp
	call   
	inc    rbx
	cmp    r12d,ebx
	jle    
	mov    rdi,QWORD PTR [r13+rbx*8+0x0]
	mov    esi,DWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	or     ebp,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
