
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    r14,r8
	add    rsi,rdx
	mov    rbx,rdx
	mov    edi,ecx
	xor    edx,edx
	mov    r8d,0x30
	mov    rcx,r14
	call   
	mov    DWORD PTR [r14],0x0
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [r14+0x2c],eax
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    edx,DWORD PTR [rsi]
	add    rsi,0x4
	mov    DWORD PTR [r14],edx
	jmp    
	xor    edx,edx
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [r14+0x28],eax
	mov    eax,DWORD PTR [rsi]
	add    rsi,0x8
	mov    DWORD PTR [r14+0x24],eax
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	movsxd rcx,DWORD PTR [rsi]
	mov    DWORD PTR [r14+0x4],ecx
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [r14+0x20],eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,rsi
	lea    rsi,[rax+rcx*4]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [r14+0x8],eax
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [r14+0x1c],eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rsi]
	add    rax,rsi
	lea    rsi,[rax+rcx*4]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    eax,DWORD PTR [rsi]
	lea    rbx,[rsi+0x4]
	mov    DWORD PTR [r14+0x18],eax
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    ecx,DWORD PTR [r14+0x14]
	mov    r8d,0x4
	mov    rdx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [r14]
	lea    rbx,[rax+0x5]
	add    rbx,rsi
	jmp    
	mov    rbx,rsi
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    r8d,0x8
	lea    rcx,[rsp+0x58]
	mov    rdx,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [r14+0x10],eax
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [r14+0xc],eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
