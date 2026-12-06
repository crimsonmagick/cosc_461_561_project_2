
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r12
	test   esi,esi
	jle    
	mov    eax,esi
	lea    edx,[rsi-0x1]
	mov    QWORD PTR [rsp+0x8],rbx
	xor    r12d,r12d
	lea    rbx,[rax*4-0x4]
	sub    rax,rdx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x20],r13
	lea    r13,[rax*4-0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    rbx,0x4
	cmp    rbx,r13
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rax+rbx*1]
	call   
	add    r12d,eax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rax+rbx*1]
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    eax,r12d
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	xor    r12d,r12d
	jmp    
