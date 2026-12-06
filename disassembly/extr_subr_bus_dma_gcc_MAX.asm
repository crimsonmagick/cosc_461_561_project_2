
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,QWORD PTR [rsp+0x58]
	test   rcx,rcx
	jle    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    eax,r8d
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rcx
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14d,r9d
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x30],r13
	mov    DWORD PTR [rsp+0xc],esi
	mov    DWORD PTR [rsp+0x8],edi
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    r12,rbp
	add    rbx,0x8
	test   r12,r12
	jle    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd r13,eax
	mov    rsi,r12
	sub    rdi,r13
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rbp,rax
	call   
	sub    rsp,0x8
	mov    rcx,rbp
	mov    r8d,r14d
	push   r15
	mov    r9,QWORD PTR [rsp+0x60]
	lea    rdx,[r13+rax*1+0x0]
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	xor    eax,eax
	jmp    
