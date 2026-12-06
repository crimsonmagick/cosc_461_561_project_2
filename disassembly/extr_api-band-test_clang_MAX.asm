
<.text>:
	push   rax
	cmp    edi,0x1
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    esi,eax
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
