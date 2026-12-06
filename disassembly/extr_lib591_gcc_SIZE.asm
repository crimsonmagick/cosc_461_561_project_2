
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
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
	xor    edi,edi
	xor    eax,eax
	mov    edx,0x1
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
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	imul   edx,eax,0x3e8
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	lea    rsi,[rsp+0x4]
	xor    edi,edi
	mov    QWORD PTR [rsp+0x18],0xffffffffffffff9d
	mov    DWORD PTR [rsp+0x14],0xffffff9d
	call   
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rsp+0x4]
	test   ebx,ebx
	je     
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rsp+0xc]
	call   
	lea    rdi,[rsp+0x10]
	call   
	lea    rdx,[rsp+0xc]
	lea    r8,[rsp+0x14]
	xor    edi,edi
	lea    rcx,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	call   
	lea    rsi,[rsp+0x18]
	xor    edi,edi
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	cmp    rdx,0xffffffffffffffff
	je     
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    rdx,rcx
	mov    rax,rcx
	mov    ecx,0x3e8
	cmovle eax,edx
	cdq
	idiv   ecx
	imul   edx,edx,0x3e8
	jmp    
	xor    eax,eax
	mov    edx,0x186a0
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x14]
	lea    r8,[rsp+0x20]
	lea    rcx,[rsp+0x10]
	mov    DWORD PTR [rsp+0x24],edx
	lea    rsi,[rsp+0x8]
	lea    rdx,[rsp+0xc]
	lea    edi,[rax+0x1]
	call   
	xor    eax,eax
	call   
	jmp    
	xor    edi,edi
	lea    rsi,[rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rax]
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
