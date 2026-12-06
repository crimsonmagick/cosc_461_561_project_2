
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	xor    esi,esi
	mov    edx,ebx
	call   
	mov    DWORD PTR [r14+0xc],ebx
	mov    DWORD PTR [r14],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
