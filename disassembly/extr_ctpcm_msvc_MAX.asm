
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	xor    eax,eax
	mov    rsi,rcx
	cmp    edx,0x82
	mov    ecx,0x1
	mov    r9d,0x100
	mov    rbp,r8
	sete   al
	mov    ebx,edx
	cmp    DWORD PTR [rip+0x0],edx        # 
	mov    r8d,edx
	lea    rdx,[rip+0x0]        # 
	cmove  r9d,ecx
	lea    rcx,[rsp+0x60]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rsi+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    eax,edi
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rsp+0x60]
	mov    r8d,0x4
	mov    rdx,rbp
	mov    QWORD PTR [rax+0x10],rsi
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	cmp    ebx,0x82
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    r9d,0x20000
	mov    DWORD PTR [rsp+0x20],0x20000
	call   
	mov    r9d,0x2
	sub    ebx,0x80
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,0x8
	mov    r8,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	xor    ecx,ecx
	test   eax,eax
	cmovs  ecx,eax
	mov    eax,ecx
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
