
<.text>:
	push   rbx
	mov    rdx,rsi
	mov    rbx,rsi
	xor    esi,esi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	mov    rsi,rbx
	pop    rbx
	jmp    
