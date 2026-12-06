
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	movabs rdx,0x8000000010
	mov    QWORD PTR [rax],rdx
	pop    rbx
	ret
