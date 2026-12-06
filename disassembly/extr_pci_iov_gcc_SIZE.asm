
<.text>:
	push   rbp
	mov    edx,0x4
	push   rbx
	mov    rbx,rsi
	push   rax
	mov    rbp,QWORD PTR [rsi]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	mov    rdi,rbx
	mov    QWORD PTR [rbp+0x8],rax
	call   
	mov    QWORD PTR [rbp+0x0],rax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
