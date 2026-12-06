
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,esi
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14d,edi
	cmp    edi,esi
	jg     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rbx,edi
	mov    QWORD PTR [rsp+0x18],r12
	shl    rbx,0x4
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15d,edi
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rax+rbx*1+0x8],r13
	xor    eax,eax
	add    r15d,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rbx*1],r12
	add    rbx,0x10
	cmp    ebp,r15d
	jge    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    edx,ebp
	mov    esi,r14d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x28]
	xor    eax,eax
	add    rsp,0x38
	ret
