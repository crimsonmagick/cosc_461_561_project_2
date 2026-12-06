
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	call   
	lea    rdi,[rsp+0x4]
	mov    edx,0x1
	mov    esi,0x4
	mov    DWORD PTR [rsp+0x4],eax
	mov    rcx,rbx
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [r12]
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x40],r15
	mov    QWORD PTR [rsp+0x30],r13
	xor    r13d,r13d
	mov    rdx,QWORD PTR [r12+0x8]
	mov    r15,QWORD PTR [rdx+r13*8]
	test   r15,r15
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [r15]
	test   r15,r15
	je     
	mov    rdx,rbx
	mov    rsi,r15
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [r12]
	add    r13,0x1
	cmp    r13d,eax
	jb     
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,r14d
	jmp    
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x40],r15
	call   
