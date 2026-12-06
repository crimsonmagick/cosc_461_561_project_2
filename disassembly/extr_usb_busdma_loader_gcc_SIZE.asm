
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	test   rbx,rbx
	je     
	lea    rdx,[rsp+0x8]
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    rdx,rbx
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rdx,rbx
	mov    edi,DWORD PTR [rsp+0x10]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	add    rbp,rax
	sub    rbx,rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
