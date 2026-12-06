
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12,rdi
	mov    esi,0x4
	lea    edi,[rax+0x1]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	xor    edx,edx
	mov    eax,0xffffffff
	xor    esi,esi
	mov    rcx,r13
	shl    rax,0x20
	mov    QWORD PTR [rsp+0x20],rdx
	mov    rdi,r12
	lea    rdx,[rsp+0x18]
	mov    QWORD PTR [rsp+0x18],rax
	call   
	test   rax,rax
	jne    
	lea    rdx,[rsp+0x18]
	xor    esi,esi
	mov    rdi,r12
	call   
	lea    rsi,[rsp+0x18]
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    ebp,[rax*4+0x0]
	add    edi,ebp
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r15d,0x1
	and    ebx,0xfffffffc
	add    rbx,rax
	xor    eax,eax
	lea    rdx,[rsp+0x18]
	mov    rsi,rbx
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    rcx,r13
	lea    rdx,[rsp+0x18]
	mov    rsi,rbx
	mov    rdi,r12
	call   
	lea    rsi,[rsp+0x18]
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    eax,DWORD PTR [rsp+0x18]
	mov    edx,ebp
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    esi,r15d
	lea    rdi,[rip+0x0]        # 
	shl    eax,0x2
	sub    edx,eax
	call   
	cmp    r15d,0x2
	je     
	mov    r15d,0x2
	jmp    
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rcx,rbx
	mov    edx,0x3
	mov    esi,ebp
	call   
	mov    esi,ebp
	mov    rdi,rbx
	add    rsi,rbx
	call   
	mov    QWORD PTR [r12+0x8],r14
	mov    DWORD PTR [r12+0x4],0x1
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
