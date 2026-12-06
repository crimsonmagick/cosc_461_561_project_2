
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,edi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,esi
	mov    QWORD PTR [rsp],rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	mov    r9d,r13d
	mov    r8d,r14d
	mov    rcx,r12
	mov    edx,0x2
	mov    esi,0x2
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	test   ebx,ebx
	js     
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    edi,ebx
	mov    r13,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
