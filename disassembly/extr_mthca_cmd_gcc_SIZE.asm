
<.text>:
	sub    rsp,0x10
	mov    rax,rcx
	xor    ecx,ecx
	test   edx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	setne  cl
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	shl    ecx,0x18
	push   rdx
	mov    edx,DWORD PTR [rax]
	or     ecx,esi
	xor    esi,esi
	call   
	add    rsp,0x18
	ret
