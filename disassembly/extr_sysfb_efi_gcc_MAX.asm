
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    edx,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rbx+rbx*2]
	shl    rbp,0x3
	add    rax,rbp
	cmp    QWORD PTR [rax],0x0
	je     
	mov    esi,DWORD PTR [rax+0x14]
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	add    rbp,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [r12],rax
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [r12+0x10],eax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [r12+0x8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	cmp    edx,ebx
	jg     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
