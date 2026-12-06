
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
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rbx,rdi
	mov    r12d,DWORD PTR [rdi]
	lea    edi,[r12+0x1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	mov    r14,rax
	movabs rax,0xffffffff00000000
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rdx,[rsp+0x20]
	mov    rdi,rbx
	xor    esi,esi
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	lea    r15,[rsp+0x20]
	mov    rdi,rbx
	xor    esi,esi
	mov    rdx,r15
	call   
	xor    edi,edi
	mov    rsi,r15
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x8],rax
	lea    ebp,[rax*4+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,ebp
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x4],ebp
	mov    QWORD PTR [rsp+0x10],r12
	mov    ebp,DWORD PTR [rip+0x0]        # 
	and    ebp,0xfffffffc
	mov    QWORD PTR [rsp+0x18],rax
	add    rbp,rax
	mov    r15d,0x1
	xor    r12d,r12d
	lea    r13,[rsp+0x20]
	jmp    
	nop
	mov    r15d,0x2
	test   r12b,0x1
	mov    r12b,0x1
	jne    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rdi,rbx
	mov    rsi,rbp
	mov    rdx,r13
	call   
	mov    rdi,rbx
	mov    rsi,rbp
	mov    rdx,r13
	mov    rcx,r14
	call   
	mov    rdi,rbp
	mov    rsi,r13
	call   
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,ecx
	sub    edx,eax
	shl    edx,0x2
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edx,0x3
	mov    rcx,rbp
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	shl    esi,0x2
	add    rsi,rbp
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbx+0x8],rax
	mov    DWORD PTR [rbx+0x4],0x1
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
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
