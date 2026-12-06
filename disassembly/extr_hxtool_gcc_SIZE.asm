
<.text>:
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	lea    rsi,[rsp+0x14]
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	lea    r8,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    esi,0x1
	call   
	xor    ebx,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    ebp,ebx
	jle    
	mov    rcx,QWORD PTR [r12+rbx*8]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    esi,DWORD PTR [rsp+0x10]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    esi,0x1
	call   
	inc    rbx
	jmp    
	lea    rsi,[rsp+0xc]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    esi,0x1
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    esi,0x1
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
