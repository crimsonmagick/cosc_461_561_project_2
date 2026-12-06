
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rsi
	mov    esi,DWORD PTR [rdi]
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	jmp    
	mov    rbp,rdi
	mov    r8,QWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,rdx
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	xor    r14d,r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],r14
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,QWORD PTR [rbx+0x28]
	lea    rdx,[rip+0x0]        # 
	test   rsi,rsi
	jne    
	mov    r9,QWORD PTR [rbx+0x8]
	push   r13
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    r8d,DWORD PTR [rbp+0x4]
	mov    esi,DWORD PTR [rbp+0x0]
	push   r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	jmp    
	mov    edi,DWORD PTR [rbp+0x4]
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdx,rsp
	lea    rsi,[rbx+0x28]
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    r8d,DWORD PTR [rbp+0x4]
	mov    esi,DWORD PTR [rbp+0x0]
	push   r12
	mov    r9,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	pop    r10
	pop    r11
	jmp    
	mov    esi,0x4
	lea    rdi,[rbx+0x28]
	call   
	xor    ecx,ecx
	lea    rsi,[rsp+0x10]
	mov    edi,DWORD PTR [rbp+0x4]
	mov    QWORD PTR [rsp+0x8],rcx
	lea    r9,[rbx+0x28]
	mov    edx,0x1
	mov    QWORD PTR [rsp],rcx
	mov    rcx,rsp
	mov    QWORD PTR [rsp+0x10],r14
	mov    QWORD PTR [rsp+0x18],r12
	push   r8
	push   0x0
	lea    r8,[rsp+0x18]
	call   
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rbp+0x4]
	mov    esi,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [rbx+0x20],r9
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13d,eax
	xor    edx,edx
	push   r12
	mov    r9d,eax
	lea    rcx,[rip+0x0]        # 
	push   QWORD PTR [rsp+0x18]
	call   
	add    rsp,0x20
	inc    r13d
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	mov    DWORD PTR [rbx+0x10],0x1
	mov    rdx,rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rbp+0x0]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    DWORD PTR [rbx+0x14],0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rbx+0x10],0x1
	jmp    
	mov    rax,QWORD PTR [rsp]
	test   rax,rax
	jne    
	mov    DWORD PTR [rbx+0x18],0x1
	jmp    
	mov    edx,0x1
	mov    DWORD PTR [rbx],edx
	xor    edx,edx
	mov    DWORD PTR [rbx+0x10],edx
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
