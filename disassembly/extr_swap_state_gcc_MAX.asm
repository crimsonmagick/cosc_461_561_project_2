
<.text>:
	sub    rsp,0x28
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,esi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	call   
	test   r12d,r12d
	jle    
	mov    eax,r12d
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,r13
	mov    QWORD PTR [rsp+0x10],rbp
	lea    rbp,[r13+rax*8+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	add    rbx,0x8
	call   
	cmp    rbx,rbp
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    esi,r12d
	mov    rdi,r13
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
