
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,rax
	call   
	mov    rsi,rbx
	mov    edx,DWORD PTR [rax]
	add    rsp,0x10
	mov    rdi,rax
	pop    rbx
	jmp    
