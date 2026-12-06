
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
