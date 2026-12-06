
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rdi
	lea    rdi,[r8+0x18]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,r8
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,edx
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rcx
	mov    DWORD PTR [rsp+0xc],r9d
	call   
	test   rax,rax
	je     
	mov    esi,0x18
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x28],r12
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    r12,rax
	call   
	mov    QWORD PTR [r12+0x10],rax
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [r14]
	call   
	mov    QWORD PTR [r12+0x8],rax
	mov    rdi,rbp
	call   
	mov    QWORD PTR [r12],rax
	test   r15,r15
	je     
	mov    rdx,rbp
	mov    rsi,r15
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	movzx  edi,r13w
	mov    rsi,rbx
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	cmp    WORD PTR [rip+0x0],r13w        # 
	je     
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	sub    rsp,0x8
	mov    rdx,r15
	mov    rcx,rbp
	push   QWORD PTR [rsp+0x58]
	mov    r9d,DWORD PTR [rsp+0x1c]
	mov    r8d,eax
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	pop    rax
	pop    rdx
	jmp    
