
<.text>:
	push   r15
	mov    ecx,0x6
	mov    edx,0x20
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rsp+0x20]
	lea    rsi,[rsp+0x38]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rax
	xor    eax,eax
	rep stos DWORD PTR [rdi],eax
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rip+0x0],rdi        # 
	jae    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x10
	xor    r15d,r15d
	call   
	mov    edi,DWORD PTR [rsp+0x54]
	mov    rbp,rax
	call   
	mov    r13,rbp
	mov    r14,rax
	cmp    r15,QWORD PTR [rsp+0x38]
	jae    
	mov    rdi,r15
	mov    edx,0x20
	lea    rsi,[rsp+0x58]
	shl    rdi,0x5
	add    rdi,r14
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x70]
	inc    r15
	add    r13,0x10
	call   
	mov    QWORD PTR [r13-0x8],rax
	mov    eax,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [r13-0x10],eax
	jmp    
	mov    edi,DWORD PTR [rsp+0x48]
	mov    ebx,DWORD PTR [rsp+0x44]
	mov    r14d,DWORD PTR [rsp+0x40]
	call   
	mov    esi,DWORD PTR [r12+0x4]
	mov    r9d,ebx
	mov    rdx,rbp
	mov    r8,rax
	lea    rax,[rsp+0x30]
	push   rax
	lea    rax,[rsp+0x20]
	push   rax
	lea    rax,[rsp+0x20]
	push   rax
	push   r14
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	mov    rdi,rbp
	mov    ebx,eax
	call   
	test   ebx,ebx
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [r12]
	mov    edx,0x18
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x88
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
