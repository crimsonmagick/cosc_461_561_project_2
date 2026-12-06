
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	mov    eax,0x0
	cmove  eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
