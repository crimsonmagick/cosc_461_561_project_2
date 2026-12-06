
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rbx
	cmp    QWORD PTR [rdi],0x0
	jle    
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rsi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r12]
	add    rbp,0x1
	cmp    QWORD PTR [rdi],rbp
	jle    
	mov    rsi,rbp
	call   
	mov    rdi,r13
	movsxd rbx,eax
	mov    esi,DWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	xor    ebx,ebx
	mov    rax,rbx
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
