
<.text>:
	mov    rax,rcx
	sub    rsp,0x10
	xor    ecx,ecx
	test   edx,edx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	setne  cl
	xor    r8d,r8d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x18
	push   rax
	or     ecx,esi
	xor    esi,esi
	call   
	add    rsp,0x18
	ret
