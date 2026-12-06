
<.text>:
	push   rbp
	mov    ebp,edx
	mov    edx,0x4
	push   rbx
	mov    rbx,rsi
	xor    esi,esi
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    edx,ebp
	mov    rsi,rbx
	pop    rbx
	pop    rbp
	jmp    
