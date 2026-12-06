
<.text>:
	test   rdi,rdi
	je     
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rsi,r12
	mov    edi,DWORD PTR [rax+rbx*4]
	add    rbx,0x1
	call   
	cmp    rbx,QWORD PTR [rbp+0x0]
	jb     
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
