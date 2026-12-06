
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x18],rdi
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x38],r12
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x40],r13
	mov    r14,QWORD PTR [rax+0x8]
	mov    eax,edx
	sub    edx,0x1
	lea    r12,[rax*4-0x4]
	sub    rax,rdx
	lea    rax,[rax*4-0x8]
	mov    QWORD PTR [rsp+0x8],rax
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    r13d,r13d
	xor    r15d,r15d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbp+0x4]
	lea    edi,[r15+rbx*1]
	call   
	mov    rsi,rax
	mov    eax,r13d
	bts    eax,r15d
	test   rsi,rsi
	cmovne r13d,eax
	add    r15d,0x1
	cmp    r15d,0x20
	jne    
	mov    r15,QWORD PTR [r14]
	mov    edi,r13d
	add    ebx,0x20
	call   
	add    r15,r12
	sub    r12,0x4
	mov    DWORD PTR [r15],eax
	cmp    r12,QWORD PTR [rsp+0x8]
	jne    
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x10]
	sub    rsp,0x8
	mov    edx,DWORD PTR [rbp+0x0]
	xor    ecx,ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r14]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    r15,QWORD PTR [rsp+0x28]
	mov    rdi,r15
	call   
	mov    rsi,r14
	mov    rdi,r15
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    r14,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x68
	ret
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x58
	jmp    
