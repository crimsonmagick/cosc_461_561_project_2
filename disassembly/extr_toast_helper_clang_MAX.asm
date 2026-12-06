
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi+0x30]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x10],rax
	movsxd rbp,DWORD PTR [rax]
	mov    DWORD PTR [rdi],0x0
	test   rbp,rbp
	jle    
	mov    rbx,rdi
	shl    rbp,0x2
	xor    r15d,r15d
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+r14*1]
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rcx+r14*2],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	or     DWORD PTR [rcx+r14*4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	inc    r15d
	add    r14,0x4
	cmp    rbp,r14
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,r15d
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+r14*4],0x0
	mov    QWORD PTR [rax+r14*4+0x8],0x0
	mov    rax,QWORD PTR [rbx+0x28]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax+r14*1]
	call   
	mov    r13,rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+r14*1]
	call   
	cmp    DWORD PTR [r12],0xffffffff
	jne    
	mov    rcx,QWORD PTR [rbx+0x20]
	cmp    DWORD PTR [rcx+r14*1],0x0
	jne    
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rax+r14*2],0x0
	mov    rax,QWORD PTR [rsp+0x8]
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	or     DWORD PTR [rdx+r14*4],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],ecx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [r12],0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	or     DWORD PTR [rcx+r14*4],eax
	jmp    
	cmp    BYTE PTR [r12+0x4],0x70
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	or     DWORD PTR [rdx+r14*4],ecx
	mov    r13,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+r14*4+0x8],r13
	cmp    BYTE PTR [r12+0x4],0x70
	jne    
	mov    rdi,r13
	call   
	jmp    
	mov    rdi,r13
	call   
	mov    r13,rax
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rcx+r14*1],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	or     DWORD PTR [rcx+r14*4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    rdi,r13
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx+r14*4+0x4],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	jmp    
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rsp+0x8]
	test   rcx,rcx
	je     
	mov    rdi,r13
	call   
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,eax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rsp+0x8]
	test   rcx,rcx
	jne    
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
