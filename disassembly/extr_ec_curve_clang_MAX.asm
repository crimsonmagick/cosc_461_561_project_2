
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    r14,[rip+0x0]        # 
	test   rax,rax
	je     
	xor    r15d,r15d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r15*8+0x4]
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	inc    r15
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    r15,rax
	jb     
	jmp    
	shl    r15,0x3
	add    r15,QWORD PTR [rip+0x0]        # 
	mov    r14,r15
	mov    eax,DWORD PTR [r14]
	pop    rbx
	pop    r14
	pop    r15
	ret
