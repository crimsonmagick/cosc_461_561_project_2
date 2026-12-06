
<.text>:
	push   rbp
	mov    esi,0xa0
	lea    rdx,[rip+0x0]        # 
	push   rbx
	sub    rsp,0xd8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc8],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x28]
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	lea    rsi,[rsp+0x28]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	xor    edi,edi
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	mov    rsi,rbx
	xor    edi,edi
	call   
	jmp    
	mov    rdi,rbp
	call   
	xor    edi,edi
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rsp+0x4]
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rsp+0x4]
	test   ebx,ebx
	je     
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x14],0xffffff9d
	call   
	lea    rdi,[rsp+0xc]
	call   
	lea    rdi,[rsp+0x10]
	call   
	xor    eax,eax
	lea    r8,[rsp+0x14]
	xor    edi,edi
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0xc]
	mov    DWORD PTR [rsp+0x18],0x1
	lea    rsi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	lea    r8,[rsp+0x18]
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0xc]
	lea    rsi,[rsp+0x8]
	lea    edi,[rax+0x1]
	call   
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0xc8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xd8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
