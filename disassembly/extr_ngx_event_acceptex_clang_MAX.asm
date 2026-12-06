
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	mov    rbx,QWORD PTR [rdi+0x10]
	mov    rsi,QWORD PTR [rbx+0x38]
	mov    r15,QWORD PTR [rbx+0x48]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x40]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [r14+0x8]
	test   edx,edx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+0x38]
	add    r15,0x30
	lea    rcx,[rip+0x0]        # 
	mov    r8,r15
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    edi,DWORD PTR [rbx+0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r15+0x28]
	mov    r8d,0x4
	call   
	cmp    eax,0xffffffff
	je     
	mov    rax,QWORD PTR [rbx+0x28]
	mov    edi,DWORD PTR [rax+0x14]
	mov    rsi,QWORD PTR [r15+0x18]
	mov    rcx,QWORD PTR [r15+0x20]
	add    rcx,0x10
	lea    r8,[rbx+0x34]
	lea    r9,[rbx+0x30]
	lea    rax,[rbx+0x1c]
	lea    r10,[rbx+0x18]
	mov    rdx,rcx
	push   r10
	push   rax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [r15+0x18]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14]
	mov    rdx,QWORD PTR [rbx+0x28]
	add    DWORD PTR [rdx+0x10],ecx
	add    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rdx+0x8],rax
	cmp    QWORD PTR [r15+0x10],0x0
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rbx,0x8
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	jmp    
	mov    QWORD PTR [rbx+0x28],0x0
	cmp    QWORD PTR [r15+0x10],0x0
	je     
	mov    edi,DWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [r15+0x8]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rbx+0x1c]
	mov    ecx,DWORD PTR [r15+0x8]
	mov    rdx,rax
	xor    r8d,r8d
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    rdi,r15
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	mov    rax,r15
	pop    rbx
	pop    r14
	pop    r15
	jmp    QWORD PTR [rax]
	pop    rbx
	pop    r14
	pop    r15
	ret
