
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x18],0x0
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rax]
	add    rax,0xd
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,rbx
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    rax,rbx
	add    rax,rcx
	pop    rbx
	ret
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,0x1d
	ret
