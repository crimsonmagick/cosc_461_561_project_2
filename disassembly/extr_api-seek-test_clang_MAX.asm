
<.text>:
	push   rax
	cmp    edi,0x3
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    eax,0x1
	pop    rcx
	ret
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR [rsi+0x10]
	mov    rdx,QWORD PTR [rsi+0x18]
	mov    rsi,rax
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	setne  al
	pop    rcx
	ret
