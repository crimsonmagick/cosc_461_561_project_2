
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rsi,r8
	mov    rdi,rdx
	mov    rbx,rcx
	test   rdx,rdx
	je     
	test   r8,r8
	je     
	mov    QWORD PTR [rdx],0x0
	mov    QWORD PTR [r8],0x0
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	cmp    DWORD PTR [rcx+0x8],0x4
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rcx+0x18]
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x8],rcx
	setne  cl
	call   
	mov    r14,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [r14]
	shl    ecx,0x2
	call   
	mov    QWORD PTR [rdi],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rbx+0x4]
	mov    r9,rsi
	mov    r8,rax
	mov    rcx,r14
	call   
	movsxd rdx,DWORD PTR [r14]
	xor    ecx,ecx
	cmp    QWORD PTR [rsi],rdx
	mov    ebx,eax
	setbe  cl
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rdi],0x0
	mov    QWORD PTR [rsi],0x0
	mov    eax,ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
