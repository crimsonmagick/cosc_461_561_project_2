
<.text>:
	push   rbp
	lea    rbp,[rdi+0x1c]
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rdi+0x34]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rdi-0x1c]
	call   
	mov    esi,DWORD PTR [rbx+0x14]
	lea    rdi,[rbx+0x30]
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdi,[rbx+0x2c]
	call   
	movdqu xmm0,XMMWORD PTR [rbx]
	mov    rdi,rbp
	movups XMMWORD PTR [rbx+0x1c],xmm0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
