
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rdx
	mov    ebp,ecx
	xor    edi,edi
	mov    ebx,0x84
	jmp    
	sub    eax,0x43
	je     
	sub    eax,0x12
	je     
	sub    eax,0xe
	je     
	sub    eax,0x3
	je     
	sub    eax,0x1
	je     
	sub    eax,0xe
	je     
	cmp    eax,0x1
	je     
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    ebx,0x81
	jmp    
	mov    ebx,0x82
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    ebx,0x84
	jmp    
	mov    ebx,0x80
	jmp    
	mov    ebx,0x83
	inc    edi
	mov    rdx,rsi
	mov    ecx,ebp
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	lea    rsi,[rsi+rax*8]
	cmp    edi,0x1
	jle    
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	js     
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,ebx
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	mov    r8d,ebx
	mov    rdx,rsi
	mov    ecx,ebp
	call   
	mov    ecx,eax
	call   
	mov    ecx,ebx
	call   
	mov    ecx,eax
	call   
	mov    rdx,rsi
	mov    ecx,ebp
	call   
	mov    ecx,eax
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
