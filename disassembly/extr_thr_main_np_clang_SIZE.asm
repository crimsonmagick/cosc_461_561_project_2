
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	push   rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	setne  al
	add    rsp,0x8
	ret
	mov    eax,0xffffffff
	ret
