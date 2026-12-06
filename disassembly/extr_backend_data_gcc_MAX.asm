
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    rdx,QWORD PTR [rdx]
	cmovne rdi,rax
	movsxd rax,DWORD PTR [rdi]
	lea    rbx,[rdx+rax*4]
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    rsi,rbx
	mov    edx,0x4
	call   
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
