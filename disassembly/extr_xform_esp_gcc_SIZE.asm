
<.text>:
	push   rbp
	push   rbx
	push   rcx
	test   rdi,rdi
	je     
	mov    rbp,rdi
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x18],0x0
	setne  dil
	call   
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rbx,QWORD PTR [rax]
	add    rbx,0xd
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    rdi,rbp
	call   
	add    rbx,rax
	jmp    
	movsxd rbx,DWORD PTR [rip+0x0]        # 
	add    rbx,0x1d
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
