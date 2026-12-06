
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r14,r9
	mov    QWORD PTR [rsp+0x10],r8
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rbp,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    r12,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	setne  bl
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r12
	mov    r12,rbp
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x38],rax
	test   rax,rax
	je     
	mov    rdi,r12
	mov    esi,0x10
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    BYTE PTR [rsp+0xf],bl
	lea    r15,[rsp+0x30]
	mov    QWORD PTR [r15],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rdx,rbp
	mov    rcx,rax
	mov    r8,r12
	call   
	mov    rbx,r12
	mov    r12,rax
	mov    rdi,rax
	call   
	test   r12,r12
	sete   al
	mov    rdx,QWORD PTR [r15]
	test   rdx,rdx
	setne  cl
	test   al,cl
	je     
	mov    al,BYTE PTR [rsp+0xf]
	xor    r10d,r10d
	mov    r10b,al
	lea    r15,[rsp+0x2c]
	lea    rsi,[rsp+0x38]
	mov    rdi,r15
	mov    rcx,rbp
	xor    r8d,r8d
	mov    r9,r13
	push   rbx
	push   r10
	call   r14
	add    rsp,0x10
	mov    edi,eax
	call   
	cmp    DWORD PTR [r15],0x0
	je     
	mov    r12,rbx
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax],0x0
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
