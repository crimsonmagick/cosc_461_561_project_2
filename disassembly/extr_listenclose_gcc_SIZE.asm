
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rdx
	xor    edx,edx
	call   
	mov    ebx,eax
	inc    eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	mov    edx,eax
	xor    eax,eax
	call   
	mov    esi,0x20
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],0x20
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edx,0x20
	lea    rsi,[rsp+0x8]
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    ebp,eax
	call   
	mov    r8d,ebp
	xor    ecx,ecx
	mov    edi,0xffffffff
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,rsp
	lea    rsi,[rsp+0x8]
	mov    edi,ebx
	mov    DWORD PTR [rsp],0x20
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	mov    edx,eax
	xor    eax,eax
	call   
	mov    esi,0xffffffff
	mov    edi,ebx
	mov    r12,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	mov    edx,eax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	mov    edx,eax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    edi,ebp
	mov    DWORD PTR [rsp+0x4],eax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	mov    edx,eax
	xor    eax,eax
	call   
	mov    esi,0x20
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],0x20
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edx,0x20
	lea    rsi,[rsp+0x8]
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],r12
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
