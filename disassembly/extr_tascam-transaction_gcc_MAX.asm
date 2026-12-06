
<.text>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x18],r13
	mov    DWORD PTR [rdi],0x40
	mov    DWORD PTR [rdi+0x10],eax
	mov    QWORD PTR [rdi+0x8],rdi
	call   
	mov    r13d,eax
	test   eax,eax
	js     
	mov    rdi,r12
	call   
	mov    r13d,eax
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	xor    ebp,ebp
	test   eax,eax
	je     
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x20],r14
	nop    DWORD PTR [rax+0x0]
	mov    r14,QWORD PTR [r12+0x18]
	mov    edi,DWORD PTR [r12+0x20]
	lea    rbx,[rbp+rbp*2+0x0]
	add    rbp,0x1
	shl    rbx,0x3
	call   
	add    r14,rbx
	add    rbx,QWORD PTR [r12+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x10],eax
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x8],0x0
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    eax,r13d
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    QWORD PTR [r12+0x8],0x0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x8]
	jmp    
