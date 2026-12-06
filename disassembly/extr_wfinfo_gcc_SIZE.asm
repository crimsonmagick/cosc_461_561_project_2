
<.text>:
	push   r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,rsi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	shl    rbx,0x4
	mov    rax,QWORD PTR [rax+rbx*1+0x8]
	add    rdi,QWORD PTR [rax+rsi*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	inc    rbp
	call   
	lea    rdi,[rax+0x1]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*1]
	mov    QWORD PTR [rax+r12*8],rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
