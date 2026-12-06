
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	mov    r15,rdx
	mov    r14,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [r14+0x4]
	mov    r13d,eax
	mov    edx,DWORD PTR [r15+0x4]
	mov    ebp,ecx
	sub    ebp,edx
	jns    
	sub    edx,ecx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	jmp    
	test   ebp,ebp
	jle    
	mov    edi,DWORD PTR [r14]
	mov    rcx,r14
	imul   edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,r15
	mov    ebx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x40],r12d
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ebp
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x30],0x0
	mov    r8d,r13d
	mov    DWORD PTR [rsp+0x28],edx
	mov    edx,ebx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    esi,ebx
	imul   esi,DWORD PTR [r14]
	call   
	mov    rcx,r15
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x40],r12d
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ebx
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x30],ebp
	mov    r8d,r13d
	mov    DWORD PTR [rsp+0x28],edx
	mov    edx,edi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edi,DWORD PTR [rip+0x4]        # 
	mov    ebp,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	imul   ebp,DWORD PTR [r14]
	call   
	mov    rcx,r15
	mov    esi,eax
	call   
	mov    rcx,r14
	mov    ebx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x40],r12d
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],edi
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x30],0x0
	mov    r8d,esi
	mov    DWORD PTR [rsp+0x28],edx
	mov    edx,ebx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
