
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    r14,rdi
	xor    edi,edi
	cmp    QWORD PTR [r14+0x18],0x0
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14+0x18]
	mov    rbx,QWORD PTR [rax]
	add    rbx,0xd
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rdi,r14
	call   
	add    rbx,rax
	jmp    
	movsxd rbx,DWORD PTR [rip+0x0]        # 
	add    rbx,0x1d
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
