
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    r14,rcx
	mov    rsi,r9
	mov    rcx,r9
	mov    rdi,r8
	mov    ebx,edx
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	jmp    
	mov    r9,rdi
	mov    r8,rsi
	mov    rdx,rbp
	mov    ecx,ebx
	call   
	cmp    rax,rsi
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	lea    rdx,[r14+0xc]
	mov    r8d,0x4
	lea    rcx,[rsp+0x20]
	call   
	lea    rdx,[r14+0x8]
	mov    r8d,0x4
	lea    rcx,[rsp+0x20]
	call   
	mov    r8,rsi
	lea    rcx,[rsp+0x20]
	mov    rdx,rbp
	call   
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x28]
	call   
	mov    edx,DWORD PTR [r14]
	lea    rcx,[rsp+0x28]
	mov    r8d,0x10
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	xor    ebx,ebx
	nop
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	movsxd rax,ebx
	movzx  r8d,BYTE PTR [rsp+rax*1+0x28]
	call   
	inc    ebx
	cmp    ebx,0x10
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [r14]
	lea    rdx,[rsp+0x28]
	mov    r8d,0x10
	mov    DWORD PTR [r14+0x4],eax
	call   
	mov    rcx,rbp
	call   
	mov    eax,edi
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
