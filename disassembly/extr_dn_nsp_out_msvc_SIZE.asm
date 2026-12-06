
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    dil,dl
	mov    r15,rcx
	call   
	cmp    dil,BYTE PTR [rip+0x0]        # 
	mov    r14,rax
	jne    
	mov    r8d,DWORD PTR [r15]
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0xc8
	mov    rcx,r15
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    edx,0x18
	mov    rcx,rsi
	mov    rbp,rax
	call   
	mov    rbx,rax
	mov    BYTE PTR [rax],dil
	mov    DWORD PTR [rax+0x4],0x0
	mov    ecx,DWORD PTR [r14+0x4c]
	mov    DWORD PTR [rax+0x14],ecx
	mov    ecx,DWORD PTR [r14+0x48]
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [r14+0x44]
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [r14+0x40]
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    rcx,rsi
	xor    ebx,ebx
	cmp    QWORD PTR [r14+0x28],rbx
	sete   bl
	call   
	mov    edx,eax
	lea    rcx,[r14+0x20]
	mov    r8d,ebx
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    edx,eax
	lea    rcx,[r14+0x30]
	mov    r8d,0x2
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    dl,BYTE PTR [rip+0x0]        # 
	or     dl,BYTE PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r14+0x20]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     dl,BYTE PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     dl,BYTE PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    bl,BYTE PTR [r14+0x10]
	mov    rcx,rsi
	mov    dl,bl
	call   
	test   bl,bl
	je     
	mov    edx,DWORD PTR [r14+0x1c]
	mov    r8b,bl
	mov    rcx,rsi
	call   
	mov    bl,BYTE PTR [r14+0x11]
	mov    rcx,rsi
	mov    dl,bl
	call   
	test   bl,bl
	je     
	mov    edx,DWORD PTR [r14+0x18]
	mov    r8b,bl
	mov    rcx,rsi
	call   
	mov    bl,BYTE PTR [r14+0x12]
	mov    rcx,rsi
	mov    dl,bl
	call   
	test   bl,bl
	je     
	mov    edx,DWORD PTR [r14+0x14]
	mov    r8b,bl
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [r14+0xc]
	call   
	mov    dl,al
	mov    rcx,rsi
	mov    rbx,rax
	call   
	test   bl,bl
	je     
	mov    edx,DWORD PTR [r14+0x8]
	mov    r8b,bl
	mov    rcx,rsi
	call   
	mov    rcx,r15
	call   
	mov    DWORD PTR [r14+0x4],eax
	mov    rcx,rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
