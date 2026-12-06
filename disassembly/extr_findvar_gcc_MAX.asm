
<.text>:
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	mov    rdi,rbx
	mov    esi,eax
	pop    rbx
	jmp    
