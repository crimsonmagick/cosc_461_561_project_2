
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1e
	setle  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1e
	setle  al
	movzx  eax,al
	mov    edi,eax
	call   
	nop
	pop    rbp
	ret
