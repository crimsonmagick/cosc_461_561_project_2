
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbp+rbx*8+0x0]
	call   
	mov    QWORD PTR [rbp+rbx*8+0x0],0x0
	add    rbx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	ret
