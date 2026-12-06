
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x18],r8
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	xor    ebx,ebx
	cmp    DWORD PTR [r15],ebx
	jle    
	mov    rax,QWORD PTR [r15+0x8]
	movsxd rdx,ebp
	xor    r12d,r12d
	shl    rdx,0x2
	lea    r14,[rax+rbx*4]
	mov    ecx,ebp
	inc    ebp
	cmp    DWORD PTR [r13+0x0],ecx
	jle    
	mov    r12,rdx
	add    r12,QWORD PTR [r13+0x8]
	mov    edi,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x2c],ecx
	mov    esi,DWORD PTR [r12]
	mov    QWORD PTR [rsp+0x20],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x2c]
	add    rdx,0x4
	test   rax,rax
	jne    
	cmp    DWORD PTR [r13+0x0],ecx
	jg     
	mov    esi,DWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	mov    rdi,r14
	lea    rdx,[rsp+0x34]
	call   
	mov    esi,DWORD PTR [rsp+0x34]
	mov    r14,rax
	test   esi,esi
	je     
	mov    edx,DWORD PTR [r12]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0x34]
	mov    rdi,r14
	call   
	mov    rdi,r14
	inc    rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
