
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp+0x20],r14
	neg    ebp
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	mov    rcx,rbx
	mov    rsi,r12
	mov    edi,0x3
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x18]
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	lea    rdi,[rbx+0x18]
	mov    r14d,DWORD PTR [rbx]
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jae    
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    r8d,ebp
	mov    rcx,rbx
	mov    rsi,r12
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x3
	call   
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+0x14]
	call   
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x8]
	lea    rdi,[rbx+0x14]
	mov    ebp,eax
	call   
	jmp    
