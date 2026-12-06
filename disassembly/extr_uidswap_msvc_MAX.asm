
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	call   
	test   rax,rax
	je     
	xor    edi,edi
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	xor    edx,edx
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   rax,rax
	jle    
	mov    edx,eax
	mov    r8d,0x4
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	jmp    
	call   
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	cmp    ecx,0xffffffff
	je     
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    ecx,DWORD PTR [rsi+0x10]
	call   
	test   rax,rax
	jns    
	call   
	mov    ebx,DWORD PTR [rsi+0x10]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jle    
	mov    r8d,0x4
	mov    edx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	jmp    
	call   
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    rax,QWORD PTR [rsi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	jns    
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,ebx
	mov    rdi,rax
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	jns    
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,ebx
	mov    rdi,rax
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	test   rax,rax
	jns    
	call   
	mov    ebx,DWORD PTR [rsi+0x8]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rcx,QWORD PTR [rsi]
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ebx,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
