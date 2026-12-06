
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rdi,0x4
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rax,QWORD PTR [rax+rdi*1+0x8]
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rax+rsi*8]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	call   
	lea    rdi,[rax+0x1]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbp*1]
	mov    QWORD PTR [rax+r12*8],rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
