
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x8],0x0
	mov    rdi,QWORD PTR [rsi]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x8]
	mov    edx,ebp
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	lea    rdi,[rsp+0xc]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	mov    edx,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	xor    edx,edx
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
