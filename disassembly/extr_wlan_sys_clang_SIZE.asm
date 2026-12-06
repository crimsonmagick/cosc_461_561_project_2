
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    r15,[rsp+0x2c]
	mov    DWORD PTR [r15],0x0
	lea    r12,[rsp+0xc]
	xor    ebx,ebx
	mov    rdi,r12
	xor    esi,esi
	mov    edx,0x14
	call   
	lea    r8,[rsp+0x20]
	mov    QWORD PTR [r8],0x14
	mov    edi,DWORD PTR [r14+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    rcx,r12
	xor    r9d,r9d
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    DWORD PTR [r14+0x18],eax
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	mov    DWORD PTR [r14+0x14],eax
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    DWORD PTR [r14+0x10],eax
	mov    rdi,r14
	call   
	movsxd rdi,DWORD PTR [rsp+0xc]
	shl    rdi,0x2
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    QWORD PTR [r14+0x8],rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r14],eax
	jmp    
	mov    ebx,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebx
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
