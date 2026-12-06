
<.text>:
	push   rax
	cmp    edi,0x1
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    eax,0x1
	pop    rcx
	ret
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	setne  al
	pop    rcx
	ret
