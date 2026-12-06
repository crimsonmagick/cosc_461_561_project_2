
<.text>:
	sub    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	push   r9
	mov    r9d,r8d
	mov    r8,rcx
	xor    ecx,ecx
	call   
	add    rsp,0x18
	ret
