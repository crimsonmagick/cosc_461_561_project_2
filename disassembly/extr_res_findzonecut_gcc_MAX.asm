
<.text>:
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x18],edi
	mov    edi,DWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,rsi
	mov    esi,0x4
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13d,ecx
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x1c],edx
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x8],r9
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rax
	mov    eax,DWORD PTR [rsp+0x68]
	mov    ecx,ebp
	or     r12d,r13d
	not    ecx
	mov    rsi,r15
	push   rax
	and    ecx,r12d
	push   rbx
	mov    r9,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    edi,DWORD PTR [rsp+0x28]
	call   
	mov    ebp,eax
	pop    rax
	pop    rdx
	test   ebp,ebp
	jle    
	mov    ecx,ebp
	xor    eax,eax
	shl    rcx,0x2
	mov    edx,DWORD PTR [rbx+rax*1]
	mov    DWORD PTR [r14+rax*1],edx
	add    rax,0x4
	cmp    rcx,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    eax,ebp
	mov    r12,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	mov    ebp,0xffffffff
	jmp    
