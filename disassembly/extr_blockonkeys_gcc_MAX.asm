
<.text>:
	cmp    QWORD PTR [rdx],0x0
	jle    
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rcx,r13
	mov    rdi,r12
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rax+rbx*4]
	add    rbx,0x1
	call   
	cmp    QWORD PTR [rbp+0x0],rbx
	jg     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	ret
