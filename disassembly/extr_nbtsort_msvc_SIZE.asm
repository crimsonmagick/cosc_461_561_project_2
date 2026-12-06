
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rbp,rdx
	mov    r12,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	xor    r8d,r8d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbp
	call   
	mov    rsi,rax
	cmp    DWORD PTR [rax+0x10],0x0
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0xc]
	mov    edx,ebx
	call   
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    edx,edi
	mov    r13,rax
	call   
	mov    ecx,0x18
	mov    QWORD PTR [rsp+0x98],rax
	mov    r14,rax
	call   
	xor    r8d,r8d
	mov    r15,rax
	mov    QWORD PTR [rax+0x10],r13
	mov    QWORD PTR [rax+0x8],r14
	mov    ecx,DWORD PTR [rsi]
	mov    DWORD PTR [rax],ecx
	mov    rcx,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,r12
	mov    QWORD PTR [rsp+0x90],rax
	mov    rcx,rax
	call   
	cmp    DWORD PTR [rsi],0x0
	jne    
	xor    r14d,r14d
	xor    ebp,ebp
	jmp    
	mov    ecx,0x18
	call   
	mov    r14,rax
	xor    r8d,r8d
	mov    rax,QWORD PTR [r15+0x10]
	mov    rcx,rbp
	mov    QWORD PTR [r14+0x10],rax
	mov    rax,QWORD PTR [r15+0x8]
	mov    QWORD PTR [r14+0x8],rax
	mov    DWORD PTR [r14],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,r12
	mov    rcx,rax
	mov    rbp,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    r9,QWORD PTR [rsp+0x90]
	cdq
	idiv   DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    edx,edi
	call   
	mov    edx,ebx
	mov    rcx,r13
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	jmp    
	...
