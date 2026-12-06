
<.text>:
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	xor    edx,edx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	push   rax
	call   
	add    rsp,0x18
	ret
