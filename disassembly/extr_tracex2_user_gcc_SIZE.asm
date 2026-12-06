
<.text.startup>:
	push   rbx
	lea    rdx,[rip+0x0]        # 
	sub    rsp,0x130
	mov    rcx,QWORD PTR [rsi]
	mov    esi,0x100
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x128],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	mov    DWORD PTR [rsp+0x20],0x100000
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x5
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rax
	lea    rsi,[rsp+0x8]
	lea    rdx,[rsp+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x10]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x10]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	dec    ebx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x4]
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x128]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x130
	pop    rbx
	ret
