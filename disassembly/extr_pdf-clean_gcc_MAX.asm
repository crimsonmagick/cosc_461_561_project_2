
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,r9
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp],rcx
	call   
	mov    esi,DWORD PTR [r12]
	mov    rdi,rbx
	mov    edx,eax
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rax
	call   
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15d,DWORD PTR [rsp+0x60]
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14d,eax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,r12d
	mov    rsi,r13
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	sub    rsp,0x8
	mov    r9d,0x1
	mov    rdx,rax
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rsp+0x70]
	push   rcx
	xor    ecx,ecx
	push   r15
	push   QWORD PTR [rsp+0x70]
	push   QWORD PTR [rsp+0x70]
	push   rbp
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	call   
	add    rsp,0x30
	add    r12d,0x1
	cmp    r14d,r12d
	jne    
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
