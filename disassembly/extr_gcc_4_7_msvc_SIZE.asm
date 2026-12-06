
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8d,esi
	mov    rdx,rdi
	mov    rcx,rax
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	mov    QWORD PTR [rbx+0x10],0x0
	mov    QWORD PTR [rbx+0x8],0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdi]
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    rcx,0x3
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    esi,eax
	xor    ebp,ebp
	shl    rsi,0x4
	or     rsi,0x4
	mov    r15d,eax
	cmp    DWORD PTR [rdi],ebp
	jbe    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rcx+rbp*8],rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r8,QWORD PTR [rax+rbp*8]
	test   r8,r8
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	xor    r13d,r13d
	mov    rcx,QWORD PTR [rax+rbp*8]
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [r8],rax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rax+rbp*8]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r14,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rax+rbp*8]
	mov    r12,QWORD PTR [rcx]
	test   r15d,r15d
	je     
	movsxd rax,DWORD PTR [r14]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x78],rax
	call   
	mov    QWORD PTR [r12+0x8],rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14]
	mov    r8,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [r12],ecx
	mov    rcx,rax
	mov    rdx,QWORD PTR [r14+0x8]
	call   
	add    r14,0x10
	add    r12,0x10
	inc    r13d
	cmp    r13d,r15d
	jb     
	inc    ebp
	cmp    ebp,DWORD PTR [rdi]
	jb     
	mov    rax,rbx
	jmp    
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
