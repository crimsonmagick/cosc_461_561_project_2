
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
	movsxd rax,DWORD PTR [rax]
	mov    DWORD PTR [rdi],0x0
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jle    
	mov    rbx,rdi
	shl    QWORD PTR [rsp+0x8],0x2
	xor    r15d,r15d
	xor    r14d,r14d
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,r15d
	call   
	mov    r13,rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+r14*4],0x0
	mov    QWORD PTR [rax+r14*4+0x8],0x0
	mov    rax,QWORD PTR [rbx+0x28]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax+r14*1]
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+r14*1]
	call   
	mov    r12,rax
	cmp    DWORD PTR [r13+0x0],0xffffffff
	jne    
	mov    rax,QWORD PTR [rbx+0x20]
	cmp    DWORD PTR [rax+r14*1],0x0
	jne    
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rax+r14*2],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	or     DWORD PTR [rcx+r14*4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+r14*1]
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rax+r14*2],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	or     DWORD PTR [rcx+r14*4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	jmp    
	cmp    DWORD PTR [r13+0x0],0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	or     DWORD PTR [rcx+r14*4],eax
	jmp    
	cmp    BYTE PTR [r13+0x4],0x70
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	or     DWORD PTR [rcx+r14*4],eax
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+r14*4+0x8],r12
	cmp    BYTE PTR [r13+0x4],0x70
	jne    
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,r12
	call   
	mov    r12,rax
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
	mov    rdi,r12
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx+r14*4+0x4],eax
	inc    r15d
	add    r14,0x4
	cmp    QWORD PTR [rsp+0x8],r14
	jne    
	jmp    
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    rsi,r12
	mov    edx,eax
	call   
	test   rax,rax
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
