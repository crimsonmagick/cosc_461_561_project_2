
<.text>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r13+0x10]
	lea    r12,[rax+rbp*4]
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,r12
	add    rbp,0x1
	call   
	cmp    DWORD PTR [r13+0x0],ebp
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r13+0x8],0x0
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
