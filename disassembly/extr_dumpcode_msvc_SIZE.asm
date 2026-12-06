
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    edx,DWORD PTR [rcx+0x8]
	xor    ebx,ebx
	mov    rsi,QWORD PTR [rcx]
	mov    r14,rcx
	test   edx,edx
	jle    
	mov    edx,ebx
	movsxd rbp,ebx
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebx
	call   
	movsxd rax,ebx
	inc    ebx
	movsx  ecx,BYTE PTR [rsi+rax*1]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	movsxd rax,ebx
	movsx  r8d,BYTE PTR [rsi+rax*1]
	lea    edx,[r8+0x2]
	add    edx,edi
	call   
	lea    ebx,[rdi+0x2]
	mov    edx,DWORD PTR [r14+0x8]
	cmp    ebx,edx
	jl     
	movsx  r8d,BYTE PTR [r14+0xc]
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	movsx  r8d,BYTE PTR [rsi+rbp*1+0x1]
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	movsxd rax,ebx
	lea    rcx,[rip+0x0]        # 
	movsx  edx,BYTE PTR [rsi+rax*1]
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	movsxd rax,ebx
	lea    rcx,[rip+0x0]        # 
	movzx  edx,BYTE PTR [rsi+rax*1]
	jmp    
	add    BYTE PTR [rax],al
	...
