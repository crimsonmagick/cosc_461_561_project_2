
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR [rdi]
	mov    DWORD PTR [rsp+0xc],esi
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,rbp
	call   
	add    rsp,0x18
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
