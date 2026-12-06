
<.text>:
	push   r14
	xor    r9d,r9d
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp],r9d
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	lea    rcx,[rsp+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ebp
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    esi,esi
	mov    DWORD PTR [rsp+0x4],esi
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    esi,r12d
	mov    DWORD PTR [rsp],eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x10],rax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    r14d,eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    r13d,eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    ecx,r13d
	mov    r8d,r14d
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rsp]
	mov    rcx,rbp
	mov    esi,r12d
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    edi,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	mov    DWORD PTR [rsp],eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x10],rax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    r14d,eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    r13d,eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    ecx,r13d
	mov    r8d,r14d
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rsp]
	mov    rcx,rbp
	mov    esi,r12d
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rsp]
	mov    DWORD PTR [rax],r12d
	mov    DWORD PTR [rax+0x4],edx
	mov    QWORD PTR [rax+0x8],rbp
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
