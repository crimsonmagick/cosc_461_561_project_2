
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],r13
	lea    r13d,[rdi+rsi*1]
	cmp    edi,r13d
	jae    
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edi
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	mov    r12d,ebx
	call   
	xor    esi,esi
	lea    rdi,[rax+0x1]
	call   
	mov    edi,r12d
	cmp    r13d,eax
	mov    ebx,eax
	mov    ebp,eax
	cmovbe ebx,r13d
	call   
	mov    edi,r12d
	mov    r15d,ebx
	mov    r14d,eax
	call   
	sub    r15d,r12d
	mov    esi,r14d
	mov    rdi,rax
	mov    edx,r15d
	call   
	mov    edi,eax
	call   
	cmp    ebp,r13d
	jb     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
