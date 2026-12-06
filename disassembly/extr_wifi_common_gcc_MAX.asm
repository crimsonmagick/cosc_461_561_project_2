
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    esi,edx
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	mov    rdx,rbx
	mov    esi,0xfffffffe
	pop    rbx
	jmp    
