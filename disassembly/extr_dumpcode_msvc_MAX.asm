
<.text$mn>:
	rex push rbx
	push   r14
	push   r15
	sub    rsp,0x20
	mov    edx,DWORD PTR [rcx+0x8]
	xor    ebx,ebx
	mov    r14,QWORD PTR [rcx]
	mov    r15,rcx
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],rsi
	mov    QWORD PTR [rsp+0x50],rdi
	mov    QWORD PTR [rsp+0x58],r12
	lea    r12,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,ebx
	movsxd rdi,ebx
	lea    rcx,[rip+0x0]        # 
	mov    ebp,ebx
	call   
	movsxd rax,ebx
	inc    ebx
	movsx  ecx,BYTE PTR [r14+rax*1]
	add    ecx,0xffffff80
	cmp    ecx,0xb
	ja     
	movsxd rax,ecx
	mov    ecx,DWORD PTR [r12+rax*4+0x0]
	add    rcx,r12
	jmp    rcx
	movsx  r8d,BYTE PTR [r14+rdi*1+0x1]
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	movsxd rax,ebx
	lea    rcx,[rip+0x0]        # 
	movsx  edx,BYTE PTR [r14+rax*1]
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	movsxd rax,ebx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	movsx  edi,BYTE PTR [r14+rax*1]
	mov    r8d,edi
	mov    esi,edi
	call   
	lea    ebx,[rbp+0x2]
	test   dil,dil
	je     
	nop    DWORD PTR [rax+0x0]
	movsxd rax,ebx
	lea    rcx,[rip+0x0]        # 
	movsx  r8d,BYTE PTR [rax+r14*1+0x1]
	movsx  edx,BYTE PTR [rax+r14*1]
	call   
	add    ebx,0x2
	sub    esi,0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	movsxd rax,ebx
	lea    rcx,[rip+0x0]        # 
	movsx  edx,BYTE PTR [r14+rax*1]
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	movsxd rax,ebx
	lea    rcx,[rip+0x0]        # 
	movzx  edx,BYTE PTR [r14+rax*1]
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	movsxd rax,ebx
	movsx  r8d,BYTE PTR [r14+rax*1]
	lea    edx,[r8+0x2]
	add    edx,ebp
	call   
	lea    ebx,[rbp+0x2]
	mov    edx,DWORD PTR [r15+0x8]
	cmp    ebx,edx
	jl     
	mov    r12,QWORD PTR [rsp+0x58]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x40]
	movsx  r8d,BYTE PTR [r15+0xc]
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rbx
	jmp    
	...
