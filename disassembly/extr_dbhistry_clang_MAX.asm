
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	push   r15
	push   r14
	push   rbx
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	lea    rbx,[rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r14
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	shl    rcx,0x4
	mov    rdx,QWORD PTR [rax+rcx*1]
	test   rdx,rdx
	je     
	add    rax,rcx
	mov    esi,DWORD PTR [rax+0x8]
	mov    rdi,rbx
	call   
	inc    r15
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jb     
	xor    r15d,r15d
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
