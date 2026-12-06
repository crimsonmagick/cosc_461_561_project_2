
<.text>:
	push   rax
	mov    eax,r9d
	mov    r9d,r8d
	mov    r8,rcx
	mov    r10d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	push   r10
	push   rax
	call   
	add    rsp,0x10
	pop    rcx
	ret
