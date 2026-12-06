
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [r12]
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [r12+0x8]
	lea    rcx,[rax+rdx*8]
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rax]
	add    rax,0x8
	mov    QWORD PTR [rdx+0x8],rbx
	mov    QWORD PTR [rdx],rbp
	cmp    rax,rcx
	jne    
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
