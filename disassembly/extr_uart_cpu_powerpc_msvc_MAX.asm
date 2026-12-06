
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	mov    ebx,ecx
	mov    rsi,rdx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    edi,eax
	sub    ebx,0x80
	je     
	cmp    ebx,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    edi,0xffffffff
	je     
	test   ebx,ebx
	je     
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    ecx,edi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    ecx,edi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    r8,[rip+0x0]        # 
	mov    ecx,edi
	lea    rdx,[rsp+0x30]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    ecx,edi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    r8,[rip+0x0]        # 
	mov    ecx,edi
	lea    rdx,[rsp+0x30]
	call   
	mov    ebx,eax
	cmp    ebp,0xffffffff
	je     
	test   ebx,ebx
	je     
	lea    r9,[rip+0x0]        # 
	mov    ecx,ebp
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    r9,[rip+0x0]        # 
	mov    ecx,ebp
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	call   
	mov    ebx,eax
	test   ebx,ebx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	mov    DWORD PTR [rsp+0x30],eax
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	je     
	mov    eax,ebx
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	mov    r8d,0x40
	lea    rdx,[rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    eax,0xffffffff
	je     
	mov    r9d,0x40
	lea    r8,[rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rbx,[rip+0x0]        # 
	mov    eax,0x1
	mov    ecx,0x4
	jmp    
	mov    ecx,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	lea    rbx,[rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rsi+0x10],ecx
	lea    r9,[rsi+0x1c]
	mov    DWORD PTR [rsi+0x14],eax
	lea    r8,[rsi+0x20]
	mov    ecx,DWORD PTR [rsp+0x30]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	lea    r8,[rsi+0x18]
	mov    r9d,0x1
	mov    DWORD PTR [rsi+0x24],eax
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    BYTE PTR [rsi+0x18],0x0
	mov    ecx,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x1
	mov    r8,rsi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    BYTE PTR [rsi],0x0
	mov    ecx,DWORD PTR [rsp+0x30]
	lea    r8,[rsi+0x10]
	mov    r9d,0x4
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsi+0x4],0x8
	mov    DWORD PTR [rsi+0x8],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0xc],eax
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
