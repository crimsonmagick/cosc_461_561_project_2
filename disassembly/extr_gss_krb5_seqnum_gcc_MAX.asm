
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbx
	mov    ebx,edx
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,ecx
	mov    rcx,r8
	cmp    QWORD PTR [rdi],rax
	je     
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,r9
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,r8
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax+0x4],bl
	mov    rdi,r14
	mov    r8d,0x8
	mov    rcx,r12
	mov    BYTE PTR [rax+0x5],bl
	mov    rsi,r15
	mov    BYTE PTR [rax+0x6],bl
	mov    BYTE PTR [rax+0x7],bl
	mov    DWORD PTR [rax],ebp
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,ebp
	mov    esi,ebx
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r8,r9
	add    rsp,0x38
	jmp    
