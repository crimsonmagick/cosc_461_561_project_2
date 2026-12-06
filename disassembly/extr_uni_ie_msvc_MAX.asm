
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,r8d
	mov    rdi,r9
	mov    r8,QWORD PTR [rsp+0x50]
	call   
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,rdi
	mov    ecx,esi
	mov    rsi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
