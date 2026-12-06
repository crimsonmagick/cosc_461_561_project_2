
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,esi
	and    esi,0x7
	mov    QWORD PTR [rsp+0x30],r14
	sete   dil
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rdx
	call   
	test   ebp,ebp
	jle    
	sub    ebp,0x1
	mov    QWORD PTR [rsp+0x28],r13
	shr    ebp,0x3
	mov    QWORD PTR [rsp+0x20],r12
	lea    r13d,[rbp+0x1]
	shl    r13,0x5
	add    r13,rbx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	lea    rbp,[rbx+0x10]
	call   
	mov    rdi,rbp
	mov    r12d,eax
	call   
	mov    rcx,r14
	mov    rdx,rsp
	mov    edi,r12d
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rsp]
	mov    rdi,rbx
	add    rbx,0x20
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,rbp
	call   
	cmp    rbx,r13
	jne    
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x28],r13
	call   
