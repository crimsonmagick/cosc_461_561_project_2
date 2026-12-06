
<.text>:
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    eax,0x20
	test   rcx,rcx
	je     
	pop    rcx
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	sete   al
	shl    eax,0x6
	add    eax,0x40
	pop    rcx
	ret
