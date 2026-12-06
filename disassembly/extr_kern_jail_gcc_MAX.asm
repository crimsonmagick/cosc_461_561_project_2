
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rdi,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    rdi,QWORD PTR [rbx]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    
