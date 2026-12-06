
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],r12
	lea    r12d,[rdx+rsi*1]
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,esi
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,0x1
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,esi
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15d,ecx
	jmp    
	mov    r8d,ebp
	mov    edx,ebx
	mov    ecx,r15d
	mov    rsi,rax
	sub    r8d,r13d
	mov    rdi,r14
	add    r8d,ebx
	add    ebx,0x1
	call   
	cmp    ebx,r12d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	neg    eax
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x18]
	xor    eax,eax
	add    rsp,0x38
	ret
