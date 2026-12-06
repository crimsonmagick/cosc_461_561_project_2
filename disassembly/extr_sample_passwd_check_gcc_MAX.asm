
<.text>:
	push   rbx
	xor    r9d,r9d
	mov    rbx,rdx
	xor    esi,esi
	mov    edx,0x6
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,0x0
	cmp    DWORD PTR [rbx],eax
	pop    rbx
	lea    rax,[rip+0x0]        # 
	cmovge rax,rdx
	ret
