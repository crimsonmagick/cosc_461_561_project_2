
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r12
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rsi]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	xor    r12d,r12d
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	xchg   ax,ax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdi,r13
	mov    esi,DWORD PTR [rax+rbx*4]
	add    rbx,0x1
	call   
	or     r12d,eax
	cmp    DWORD PTR [rbp+0x0],ebx
	jg     
	mov    eax,r12d
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    r12d,r12d
	mov    eax,r12d
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
