
<.text>:
	test   edi,edi
	je     
	push   rax
	mov    esi,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	setne  al
	add    rsp,0x8
	ret
	xor    eax,eax
	ret
