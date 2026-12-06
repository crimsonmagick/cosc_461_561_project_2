
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r15,rdx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x28],rdx
	mov    QWORD PTR [rsp+0x20],rsi
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x10],xmm0
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	mov    edi,ebx
	xor    esi,esi
	mov    edx,eax
	mov    rcx,r14
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	lea    rdi,[rsp+0x38]
	mov    rsi,r14
	mov    rdx,r15
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x18]
	mov    r9d,DWORD PTR [rbx+0x14]
	mov    eax,DWORD PTR [rbx]
	sub    rsp,0x8
	lea    rcx,[rsp+0x18]
	push   r15
	push   rax
	push   QWORD PTR [rbx+0x8]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rdi,[rsp+0x30]
	mov    rcx,r15
	mov    r8,r15
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jle    
	mov    rdi,r15
	call   
	mov    r14,rax
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    r12,[rsp+0x8]
	jmp    
	xchg   ax,ax
	mov    rdi,r15
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    r13,rax
	mov    r9d,DWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,r12
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	push   r14
	push   r14
	push   rax
	push   r13
	push   QWORD PTR [rsp+0x60]
	call   
	add    rsp,0x30
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r13
	mov    rsi,rbx
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rdx,r14
	call   
	mov    QWORD PTR [rax],rbp
	mov    edi,DWORD PTR [rbx]
	mov    rsi,rax
	mov    rdx,r14
	call   QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,r14
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x38]
	lea    rdx,[rsp+0x10]
	mov    rdi,rbx
	mov    rcx,r15
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
