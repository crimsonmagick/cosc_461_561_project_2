
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rbx*8+0x0]
	mov    edi,DWORD PTR [rax+rbp*1+0x4]
	call   
	test   rax,rax
	jne    
	add    rbx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	add    rbp,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x1
	mov    edx,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rbp+0x4]
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	ret
