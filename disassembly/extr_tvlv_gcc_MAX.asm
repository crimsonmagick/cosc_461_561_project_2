
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],esi
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	jmp    
