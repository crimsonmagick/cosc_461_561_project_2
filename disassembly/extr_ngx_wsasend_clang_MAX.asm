
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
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
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x10],r15
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r15,QWORD PTR [rbx+0x10]
	add    r15,0x18
	mov    rdi,r15
	mov    esi,0x4
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp],0x0
	lea    rsi,[rsp+0x10]
	lea    rcx,[rsp+0x20]
	mov    edx,0x1
	xor    r8d,r8d
	mov    r9,r15
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0xc]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x8],r14
	mov    QWORD PTR [rsp],rax
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    r9d,ebp
	call   
	mov    QWORD PTR [r12+0x20],0x0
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
	lea    rdx,[rsp+0x20]
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	jmp    
	mov    rax,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0xc]
	mov    r9,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp],r14
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rsp+0x20]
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
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
