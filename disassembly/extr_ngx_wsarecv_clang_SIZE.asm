
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r12,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    rbx,QWORD PTR [rdi+0x8]
	cmp    DWORD PTR [rbx],0x0
	mov    esi,DWORD PTR [rdi]
	je     
	mov    r15,rdx
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbx+0x20]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    QWORD PTR [rbx+0x20],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,QWORD PTR [rbx+0x28]
	test   rsi,rsi
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rbp,[rbx+0x28]
	mov    rdi,rbp
	mov    esi,0x4
	call   
	lea    rsi,[rsp+0x20]
	mov    QWORD PTR [rsi],r12
	mov    QWORD PTR [rsi+0x8],r15
	xor    r13d,r13d
	lea    r8,[rsp+0x10]
	mov    QWORD PTR [r8],r13
	lea    r12,[rsp+0x18]
	mov    QWORD PTR [r12],r13
	mov    edi,DWORD PTR [r14+0x4]
	mov    QWORD PTR [rsp],r13
	mov    edx,0x1
	mov    rcx,r12
	mov    r9,rbp
	call   
	mov    ebp,eax
	mov    QWORD PTR [rbx+0x20],r13
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r14]
	mov    r8d,DWORD PTR [r14+0x4]
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [rsp+0x8],r15
	mov    QWORD PTR [rsp],rax
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    r9d,ebp
	call   
	cmp    ebp,0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    DWORD PTR [rbx+0x10],0x1
	jmp    
	mov    edi,DWORD PTR [r14+0x4]
	add    rbx,0x28
	lea    rdx,[rsp+0x18]
	mov    rsi,rbx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r14]
	mov    r8d,DWORD PTR [r14+0x4]
	mov    r9,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp],r15
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r14]
	mov    r8d,DWORD PTR [r14+0x4]
	mov    r9,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp],r15
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbx+0x10],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r14]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    ecx,0x1
	test   rax,rax
	jne    
	mov    DWORD PTR [rbx+0x18],0x1
	xor    ecx,ecx
	mov    DWORD PTR [rbx],ecx
	mov    DWORD PTR [rbx+0x10],0x0
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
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
	lea    rax,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rdx
	mov    rdx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbx+0x14],0x1
	jmp    
	call   
