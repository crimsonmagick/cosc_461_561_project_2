
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r15,rdx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	lea    rdi,[rsp+0x30]
	xor    esi,esi
	mov    edx,0x20
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rsi,r14
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   QWORD PTR [rsi+0x20]
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    rdx,r14
	xor    r8d,r8d
	call   QWORD PTR [rsi+0x18]
	test   rax,rax
	je     
	mov    r12,rax
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx]
	call   QWORD PTR [rsi]
	jmp    
	lea    rsi,[rsp+0x30]
	mov    rdi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    r12,[rsp+0x10]
	mov    rdi,r12
	xor    esi,esi
	mov    edx,0x20
	call   
	mov    edi,DWORD PTR [rbx]
	lea    r13,[rsp+0xc]
	mov    rsi,r14
	mov    rdx,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x1c],eax
	mov    esi,DWORD PTR [r13+0x0]
	mov    DWORD PTR [r12+0x18],esi
	mov    rax,QWORD PTR [rsp+0x38]
	test   rax,rax
	je     
	lea    r13,[rsp+0x10]
	xor    ebp,ebp
	mov    rcx,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rcx+rbp*8],0x0
	jne    
	mov    edi,0x4
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx+rbp*8],rax
	test   rax,rax
	je     
	mov    rdi,r13
	mov    rsi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rbp
	cmp    rbp,rax
	jb     
	xor    r12d,r12d
	jmp    
	mov    edi,DWORD PTR [rbx]
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,rax
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rbx]
	call   
	test   r12,r12
	jne    
	lea    rdx,[rsp+0x30]
	mov    r13,QWORD PTR [rdx]
	mov    QWORD PTR [rdx],r15
	mov    edi,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	lea    r15,[rsp+0x30]
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r15
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx]
	xor    edx,edx
	mov    rcx,r15
	call   QWORD PTR [rsi+0x10]
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx]
	mov    rdx,r13
	call   QWORD PTR [rsi+0x8]
	mov    r12,rax
	mov    QWORD PTR [rsp+0x30],r13
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx]
	call   QWORD PTR [rsi]
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rsp+0x30]
	call   
	mov    rdi,r12
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
