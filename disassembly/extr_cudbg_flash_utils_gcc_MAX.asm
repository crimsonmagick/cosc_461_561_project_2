
<.text>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	xor    edx,edx
	div    DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r13
	mov    r15d,esi
	mov    rbp,rdi
	mov    edi,ecx
	mov    r13d,ecx
	mov    esi,eax
	call   
	mov    esi,r15d
	mov    rdi,rbp
	lea    edx,[r15+rax*1-0x1]
	call   
	test   eax,eax
	jne    
	test   r13d,r13d
	je     
	imul   r15d,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r14
	xor    r14d,r14d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,r13d
	mov    rcx,r12
	mov    esi,r15d
	mov    rdi,rbp
	sub    ebx,r14d
	cmp    ebx,edx
	cmova  rbx,rdx
	xor    r8d,r8d
	mov    edx,ebx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    r15d,ebx
	lea    r12,[r12+rbx*4]
	add    r14d,edx
	cmp    r14d,r13d
	jb     
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
