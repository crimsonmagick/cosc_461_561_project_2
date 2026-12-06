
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
	mov    r14,QWORD PTR [rdi+0x8]
	cmp    DWORD PTR [r14+0x20],0x0
	mov    esi,DWORD PTR [rdi]
	je     
	mov    r15,rdx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [r14+0x8]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    QWORD PTR [r14+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,QWORD PTR [r14+0x10]
	test   rsi,rsi
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	lea    r12,[rip+0x0]        # 
	jmp    
	lea    r13,[r14+0x10]
	mov    rdi,r13
	mov    esi,0x4
	call   
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x28],r15
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    edi,DWORD PTR [rbx+0x4]
	mov    QWORD PTR [rsp],0x0
	lea    rsi,[rsp+0x20]
	lea    r12,[rsp+0x18]
	lea    r8,[rsp+0x10]
	mov    edx,0x1
	mov    rcx,r12
	mov    r9,r13
	call   
	mov    ebp,eax
	mov    QWORD PTR [r14+0x8],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    rax,QWORD PTR [rsp+0x18]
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
	mov    DWORD PTR [r14],0x1
	lea    r12,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx+0x4]
	add    r14,0x10
	lea    r12,[rsp+0x18]
	mov    rsi,r14
	mov    rdx,r12
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    r9,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp],r15
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    r9,QWORD PTR [r14+0x18]
	add    r14,0x18
	mov    QWORD PTR [rsp],r15
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r12,r14
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [r14],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r12,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r14],0x0
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    r12,[rip+0x0]        # 
	mov    rax,QWORD PTR [r12]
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
	mov    DWORD PTR [r14+0x4],0x1
	lea    rax,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rdx
	mov    rdx,rax
	jmp    
	call   
