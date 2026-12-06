
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x8
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rbp*8+0x0]
	add    rbp,0x1
	lea    rdi,[rdi+rbx*1+0x4]
	call   
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jg     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
