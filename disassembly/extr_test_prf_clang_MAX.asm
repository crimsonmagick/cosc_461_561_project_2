
<.text>:
	push   rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x34]
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,rax
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	lea    rdx,[rsp+0x30]
	mov    esi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdx,rax
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	lea    rdx,[rsp+0x20]
	mov    esi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdx,rax
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	lea    rsi,[rsp+0x30]
	lea    rcx,[rsp+0x2c]
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdx,rax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	mov    DWORD PTR [rsp+0x18],0x3
	mov    edi,DWORD PTR [rsp+0x34]
	mov    esi,DWORD PTR [rsp+0x2c]
	lea    rdx,[rsp+0x18]
	lea    rcx,[rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdx,rax
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	mov    esi,DWORD PTR [rsp+0x2c]
	lea    rdx,[rsp+0x18]
	lea    rcx,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdx,rax
	call   
	lea    rdi,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x34]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	call   
	lea    rdi,[rsp+0x10]
	call   
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	mov    esi,DWORD PTR [rsp+0x2c]
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	lea    rsi,[rsp+0x30]
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x38]
	jne    
	xor    eax,eax
	add    rsp,0x40
	pop    rbx
	ret
	call   
