
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    ebx,DWORD PTR [rcx+0x8]
	mov    r14,rcx
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x60],0x0
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    ecx,eax
	lea    r9,[rsp+0x68]
	lea    r8,[rip+0x0]        # 
	mov    edx,edi
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    DWORD PTR [rsp+0x68],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x68]
	test   eax,eax
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x60]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rsp+0x60],eax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rcx,r15
	mov    QWORD PTR [r14+0x18],rax
	call   
	mov    rcx,r14
	mov    QWORD PTR [r14+0x10],rax
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [r14+0x8]
	mov    ecx,ebx
	mov    esi,ebx
	mov    ebp,ebx
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    ecx,ebp
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x20],edi
	mov    r9d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    r9,r15
	mov    ecx,DWORD PTR [r14+0x8]
	mov    edx,r12d
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x60]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rsp+0x60],eax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rcx,r15
	mov    QWORD PTR [r14+0x18],rax
	call   
	mov    rcx,r14
	mov    QWORD PTR [r14+0x10],rax
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [r14+0x8]
	mov    ecx,ebx
	mov    esi,ebx
	mov    ebp,ebx
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    ecx,ebp
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x20],edi
	mov    r9d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    r9,r15
	mov    ecx,DWORD PTR [r14+0x8]
	mov    edx,r12d
	call   
	mov    ecx,DWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax],r12d
	mov    eax,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [r14]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rax+0x8],r15
	xor    eax,eax
	jmp    
