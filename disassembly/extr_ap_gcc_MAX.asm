
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR [rsi]
	mov    DWORD PTR [rsp+0xc],edx
	mov    rdi,rbx
	mov    QWORD PTR [rsp],rsi
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
