
<.text.startup>:
	push   r12
	lea    rdx,[rip+0x0]        # 
	push   rbp
	push   rbx
	sub    rsp,0x120
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x118],rcx
	mov    rcx,QWORD PTR [rsi]
	lea    rdi,[rsp+0x18]
	mov    esi,0x100
	call   
	lea    rdi,[rsp+0x18]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    edi,edi
	test   eax,eax
	mov    ebx,eax
	setg   dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    edi,edi
	test   eax,eax
	mov    ebp,eax
	setg   dil
	call   
	xor    esi,esi
	mov    edx,0x4
	lea    rdi,[rsp+0xc]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x1c],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0xc],rax
	call   
	mov    edx,0x4
	lea    rsi,[rsp+0xc]
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x14],eax
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	lea    rdx,[rsp+0x8]
	mov    edi,ebx
	lea    rsi,[rsp+0xc]
	mov    DWORD PTR [rsp+0x8],0x4
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    rdi,QWORD PTR [rsp+0xc]
	mov    r12,rax
	call   
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	xor    esi,esi
	mov    edx,0x4
	lea    rdi,[rsp+0x10]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,0x15b3
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    esi,0x5
	mov    edi,ebx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    r12,rax
	call   
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edx,0x4
	lea    rsi,[rsp+0x10]
	mov    edi,ebp
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rsp+0x8],0x4
	call   
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x14]
	mov    edi,ebx
	mov    r12,rax
	call   
	xor    edi,edi
	test   eax,eax
	setg   dil
	call   
	mov    rdi,QWORD PTR [rsp+0x14]
	call   
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	lea    rdx,[rsp+0x8]
	mov    edi,ebp
	lea    rsi,[rsp+0x14]
	mov    DWORD PTR [rsp+0x8],0x4
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    rdi,QWORD PTR [rsp+0x14]
	mov    rbx,rax
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edx,0x18
	lea    rsi,[rsp+0x14]
	lea    rdi,[rsp+0xc]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x118]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x120
	pop    rbx
	pop    rbp
	pop    r12
	ret
