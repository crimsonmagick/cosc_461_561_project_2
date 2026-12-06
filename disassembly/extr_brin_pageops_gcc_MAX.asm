
<.text>:
	cmp    rdx,rsi
	jg     
	mov    eax,0x1
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    edi,eax
	call   
	sub    rbx,QWORD PTR [rsp+0x8]
	cmp    rax,rbx
	setge  al
	add    rsp,0x10
	movzx  eax,al
	pop    rbx
	ret
