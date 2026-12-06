
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    esi,edi
	mov    r8d,edi
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,r8d
	inc    r8d
	mov    QWORD PTR [rcx+rdx*8],rax
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    r8d,edi
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rdx,r8d
	inc    r8d
	mov    DWORD PTR [rax+rdx*4],ecx
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    r8d,edi
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,r8d
	inc    r8d
	mov    QWORD PTR [rax+rdx*8],rcx
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    ebx,edi
	jle    
	mov    rax,QWORD PTR [r14]
	movsxd rcx,ebx
	mov    rdi,QWORD PTR [rax+rcx*8]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdi*4],ebx
	call   
	mov    ecx,eax
	call   
	mov    r8d,esi
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	inc    ebx
	mov    esi,eax
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	call   
	mov    r8d,eax
	lea    edx,[rsi+0x1]
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
