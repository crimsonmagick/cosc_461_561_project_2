
<.text$mn>:
	push   r12
	sub    rsp,0x70
	mov    r12,rcx
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	test   r12,r12
	je     
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13,QWORD PTR [r12]
	test   r13,r13
	jne    
	mov    rdx,r12
	lea    rcx,[rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x60]
	add    rsp,0x70
	pop    r12
	jmp    
	mov    rax,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rsp+0x80],rbx
	mov    QWORD PTR [rsp+0x88],rbp
	mov    QWORD PTR [rsp+0x90],rsi
	mov    QWORD PTR [rsp+0x68],rdi
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,QWORD PTR [rax]
	mov    rax,QWORD PTR [r13+0x0]
	mov    ecx,DWORD PTR [r15+0x4]
	mov    esi,DWORD PTR [rax+0x4]
	mov    ebp,DWORD PTR [rax]
	mov    r14d,DWORD PTR [r15]
	mov    ebx,DWORD PTR [r15+0x8]
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x40],esi
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ebp
	mov    r9d,eax
	mov    QWORD PTR [rsp+0x30],r13
	mov    r8,r15
	mov    DWORD PTR [rsp+0x28],r14d
	mov    rdx,r12
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    r15,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x90]
	mov    rbp,QWORD PTR [rsp+0x88]
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    r13,QWORD PTR [rsp+0x60]
	add    rsp,0x70
	pop    r12
	ret
	...
