
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rcx
	mov    edi,r9d
	mov    rcx,rdx
	mov    ebp,r8d
	mov    rsi,rdx
	call   
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rsi+0x10],rbx
	test   edi,edi
	jle    
	mov    ecx,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	mov    rdx,rsi
	call   
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   al,0x3
	je     
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	cmp    edi,0x3
	setge  cl
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edi,DWORD PTR [rsi+0x18]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    rcx,rsi
	and    ebx,0x3
	call   
	mov    ecx,DWORD PTR [rsi+0x4]
	sub    eax,ebx
	movsxd rdx,eax
	mov    r8d,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	and    eax,0x3
	sub    DWORD PTR [rsi+0x4],eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,rbx
	jne    
	mov    DWORD PTR [rsp+0x60],ebp
	lea    rdx,[rsp+0x60]
	mov    ecx,DWORD PTR [rcx]
	mov    r9,rsi
	mov    r8d,0x4
	call   
	mov    edx,ebp
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
