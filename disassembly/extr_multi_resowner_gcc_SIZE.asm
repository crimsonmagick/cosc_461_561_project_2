
<.text>:
	push   rbp
	mov    ebp,edi
	xor    edi,edi
	push   rbx
	mov    ebx,esi
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	setl   dil
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rcx
	mov    DWORD PTR [rdx+rcx*8],ebx
	inc    eax
	mov    DWORD PTR [rdx+rcx*8+0x4],ebp
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
