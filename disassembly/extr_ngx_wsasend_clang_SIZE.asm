
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    r12,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [r12+0x10],0x0
	je     
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0xc]
	mov    r8,QWORD PTR [r12+0x20]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	cmp    QWORD PTR [r12+0x20],0x0
	je     
	mov    QWORD PTR [r12+0x20],0x0
	mov    DWORD PTR [r12],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,QWORD PTR [r12+0x18]
	test   rsi,rsi
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rbp,[rsp+0x18]
	mov    QWORD PTR [rbp+0x0],r15
	mov    QWORD PTR [rbp+0x8],r14
	xor    eax,eax
	lea    r15,[rsp+0x28]
	mov    QWORD PTR [r15],rax
	mov    r13,QWORD PTR [rbx+0x10]
	add    r13,0x18
	mov    rdi,r13
	mov    esi,0x4
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	xor    eax,eax
	mov    QWORD PTR [rsp],rax
	mov    rsi,rbp
	mov    edx,0x1
	mov    rcx,r15
	xor    r8d,r8d
	mov    r9,r13
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0xc]
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rsp+0x8],r14
	mov    QWORD PTR [rsp],rax
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    r9d,ebp
	call   
	xor    eax,eax
	mov    QWORD PTR [r12+0x20],rax
	test   ebp,ebp
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0xc]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[r12+0x18]
	lea    rdx,[rsp+0x28]
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rsp+0x28]
	jmp    
	mov    r9,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rsp+0x28],r9
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0xc]
	mov    QWORD PTR [rsp],r14
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    rax,r14
	jae    
	mov    QWORD PTR [r12+0x10],0x0
	add    QWORD PTR [rbx],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    DWORD PTR [r12],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r12+0x4],0x1
	lea    rax,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rdx
	mov    rdx,rax
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
