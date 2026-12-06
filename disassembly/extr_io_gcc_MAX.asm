
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    esi,0x4
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	mov    rsi,rbx
	mov    edi,eax
	pop    rbx
	jmp    
