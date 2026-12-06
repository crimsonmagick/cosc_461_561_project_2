
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,esi
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r13d
	mov    DWORD PTR [rsp+0x4],eax
	xor    eax,eax
	call   
	test   r14,r14
	je     
	mov    ecx,DWORD PTR [r14]
	test   ecx,ecx
	jle    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x40],r15
	mov    QWORD PTR [rsp+0x20],rbp
	xor    ebp,ebp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	shl    rbx,0x4
	add    rbx,QWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    r12d,eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    r15d,eax
	call   
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    edx,ebp
	push   r12
	mov    r8d,eax
	mov    r9d,r15d
	lea    rsi,[rip+0x0]        # 
	mov    edi,r13d
	xor    eax,eax
	add    rbp,0x1
	call   
	pop    rax
	pop    rdx
	cmp    DWORD PTR [r14],ebp
	jg     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x40]
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x40],r15
	call   
