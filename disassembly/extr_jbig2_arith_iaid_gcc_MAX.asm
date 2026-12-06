
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ebp,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x8],rdi
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rcx
	mov    DWORD PTR [rsp+0x14],0x0
	test   ebp,ebp
	jle    
	mov    QWORD PTR [rsp+0x40],r13
	mov    ebx,0x1
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x50],r15
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    ebx,ebx
	add    r15d,0x1
	or     ebx,eax
	cmp    ebp,r15d
	je     
	movsxd rax,ebx
	lea    rdx,[rsp+0x14]
	mov    rdi,r13
	lea    rsi,[r12+rax*4]
	call   
	mov    edx,DWORD PTR [rsp+0x14]
	test   edx,edx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,0xffffffff
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    eax,0x1
	mov    ecx,ebp
	shl    eax,cl
	sub    ebx,eax
	xor    eax,eax
	mov    DWORD PTR [r14],ebx
	jmp    
	mov    ebx,0x1
	jmp    
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x50],r15
	call   
