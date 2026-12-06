
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    esi,edx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdi
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,edx
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14d,ecx
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    edx,eax
	lea    eax,[rbp+rbp*2+0x0]
	shl    eax,0x2
	cmp    edx,eax
	jl     
	mov    QWORD PTR [rsp+0x40],r15
	xor    r15d,r15d
	test   ebp,ebp
	jg     
	jmp    
	nop    DWORD PTR [rax]
	add    r15d,0x1
	cmp    ebp,r15d
	je     
	mov    r8,QWORD PTR [rsp+0x8]
	mov    ecx,r14d
	mov    edx,r12d
	mov    rsi,rbx
	mov    rdi,r13
	call   
	test   eax,eax
	jns    
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    esi,r12d
	mov    rdi,rbx
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	jmp    
