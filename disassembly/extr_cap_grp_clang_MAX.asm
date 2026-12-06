
<.text>:
	push   rax
	mov    rax,r9
	mov    r10,r8
	mov    r9,rcx
	mov    r8,rdx
	mov    rdx,rsi
	lea    rsi,[rip+0x0]        # 
	xor    ecx,ecx
	push   rax
	push   r10
	call   
	add    rsp,0x10
	pop    rcx
	ret
