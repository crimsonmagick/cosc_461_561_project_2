
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    r14d,r14d
	xor    esi,esi
	mov    edx,0x6
	xor    r9d,r9d
	call   
	cmp    DWORD PTR [rbx],eax
	lea    rax,[rip+0x0]        # 
	cmovge rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
