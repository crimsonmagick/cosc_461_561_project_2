
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne rdi,rax
	mov    rdx,QWORD PTR [rdx]
	movsxd rax,DWORD PTR [rdi]
	lea    rbx,[rdx+rax*4]
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    edx,0x4
	mov    rsi,rbx
	call   
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
