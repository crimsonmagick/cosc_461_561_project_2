
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    DWORD PTR [rsp+0xc],ecx
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x38],r14
	lea    r14,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r15
	xor    r15d,r15d
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    r12,[rbp-0x1]
	cmp    r12,r15
	movzx  edx,BYTE PTR [r13+r15*1+0x0]
	mov    rdi,rbx
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,r14
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jle    
	add    r15,0x1
	cmp    rbp,r15
	je     
	mov    rax,r15
	xor    edx,edx
	div    QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jg     
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rdi,rbx
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	test   rax,rax
	setg   al
	add    rsp,0x48
	movzx  eax,al
	ret
