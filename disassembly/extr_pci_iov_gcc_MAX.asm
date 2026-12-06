
<.text>:
	push   rbp
	mov    edx,0x4
	push   rbx
	mov    rbx,rsi
	mov    rdi,rbx
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rsi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x2
	mov    QWORD PTR [rbp+0x8],rax
	call   
	mov    QWORD PTR [rbp+0x0],rax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
