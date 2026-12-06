
<.text>:
	push   rbx
	mov    rbx,rdi
	add    rdi,0x4
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],esi
	call   
	cmp    eax,0xffffffff
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,rbx
	call   
	cmp    eax,0xffffffff
	sete   al
	movzx  eax,al
	neg    eax
	add    rsp,0x10
	pop    rbx
	ret
