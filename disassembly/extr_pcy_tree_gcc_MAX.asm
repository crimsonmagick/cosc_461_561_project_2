
<.text>:
	test   rdi,rdi
	je     
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rdi+0x24]
	call   
	mov    edi,DWORD PTR [r12+0x20]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [r12]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x1c]
	add    ebp,0x1
	add    rbx,0x28
	call   
	mov    edi,DWORD PTR [rbx-0x10]
	mov    rsi,r13
	call   
	mov    edi,DWORD PTR [rbx-0x14]
	call   
	cmp    DWORD PTR [r12],ebp
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [r12+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    rdi,r12
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	ret
