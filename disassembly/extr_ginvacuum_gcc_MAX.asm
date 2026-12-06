
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    DWORD PTR [rsp+0xc],edx
	mov    QWORD PTR [rsp],rcx
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,edx
	xor    ebx,ebx
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x28],r12
	shl    r13,0x2
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x40],r15
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    DWORD PTR [rax],0x1
	test   rbx,rbx
	je     
	add    r15,0x4
	cmp    r13,r15
	je     
	mov    esi,DWORD PTR [r14+0x8]
	lea    rdi,[r12+r15*1]
	call   QWORD PTR [r14+0x10]
	test   rax,rax
	mov    rax,QWORD PTR [r14]
	jne    
	add    DWORD PTR [rax+0x4],0x1
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [r12+r15*1]
	mov    eax,ebp
	mov    DWORD PTR [rbx+rax*4],edx
	add    r15,0x4
	add    ebp,0x1
	cmp    r13,r15
	jne    
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp]
	mov    DWORD PTR [rax],ebp
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x48
	ret
	nop
	mov    eax,DWORD PTR [rsp+0xc]
	lea    edi,[rax*4+0x0]
	call   
	mov    edx,r15d
	mov    rsi,r12
	mov    rdi,rax
	mov    rbx,rax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	xor    ebp,ebp
	jmp    
