
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x4
	call   
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	add    rsp,0x10
	pop    rbp
	ret
