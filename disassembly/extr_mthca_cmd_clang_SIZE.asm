
<.text>:
	push   rax
	xor    eax,eax
	test   edx,edx
	setne  al
	mov    edx,DWORD PTR [rcx]
	shl    eax,0x18
	or     eax,esi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],ecx
	xor    esi,esi
	mov    ecx,eax
	xor    r8d,r8d
	call   
	pop    rcx
	ret
