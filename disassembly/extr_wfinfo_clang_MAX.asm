
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    r14,0x4
	mov    rax,QWORD PTR [rax+r14*1+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rax+rsi*8]
	xor    r15d,r15d
	nop    DWORD PTR [rax+0x0]
	inc    r15
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rax+0x1]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r14*1]
	mov    QWORD PTR [rax+rbx*8],r15
	pop    rbx
	pop    r14
	pop    r15
	ret
