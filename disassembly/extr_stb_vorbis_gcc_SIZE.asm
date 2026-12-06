
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	mov    r14d,esi
	push   r13
	push   r12
	mov    r12d,ecx
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    ebp,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	cmp    esi,ebp
	cmovle ebp,esi
	xor    edx,edx
	test   ebp,ebp
	cmovns edx,ebp
	mov    DWORD PTR [rsp+0x14],edx
	cmp    eax,r12d
	jge    
	mov    ecx,DWORD PTR [r15+0x4]
	sub    ecx,DWORD PTR [r15+0x8]
	lea    r13d,[rax+rcx*1]
	mov    ebx,ecx
	cmp    r13d,r12d
	jl     
	mov    ebx,r12d
	mov    r13d,r12d
	sub    ebx,eax
	jmp    
	test   ecx,ecx
	je     
	cdqe
	lea    ecx,[rbx*4+0x0]
	xor    r9d,r9d
	shl    rax,0x2
	mov    DWORD PTR [rsp+0x10],ecx
	mov    QWORD PTR [rsp],rax
	cmp    ebp,r9d
	jle    
	mov    rax,QWORD PTR [r15+0x10]
	mov    esi,DWORD PTR [r15+0x8]
	mov    QWORD PTR [rsp+0x18],r9
	mov    edx,DWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp]
	add    esi,DWORD PTR [rax+r9*4]
	mov    rax,QWORD PTR [rsp+0x8]
	add    rdi,QWORD PTR [rax+r9*8]
	call   
	mov    r9,QWORD PTR [rsp+0x18]
	inc    r9
	jmp    
	mov    r9d,DWORD PTR [rsp+0x14]
	cmp    r14d,r9d
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x10]
	xor    esi,esi
	mov    QWORD PTR [rsp+0x18],r9
	mov    rdi,QWORD PTR [rsp]
	add    rdi,QWORD PTR [rax+r9*8]
	call   
	mov    r9,QWORD PTR [rsp+0x18]
	inc    r9
	jmp    
	add    DWORD PTR [r15+0x8],ebx
	cmp    r13d,r12d
	jne    
	mov    eax,r13d
	jmp    
	xor    esi,esi
	lea    rdx,[rsp+0x20]
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    eax,r13d
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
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
