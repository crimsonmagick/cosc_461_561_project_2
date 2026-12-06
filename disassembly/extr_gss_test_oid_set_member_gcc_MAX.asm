
<.text>:
	sub    rsp,0x28
	mov    DWORD PTR [rcx],0x0
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdi
	cmp    QWORD PTR [rdx],0x0
	je     
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,esi
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rcx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edi,r12d
	lea    rsi,[rax+rbx*4]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [r13+0x0],0x1
	add    rbx,0x1
	cmp    rbx,QWORD PTR [rbp+0x0]
	jb     
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r14],0x0
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    rbx,QWORD PTR [rbp+0x0]
	jb     
	jmp    
