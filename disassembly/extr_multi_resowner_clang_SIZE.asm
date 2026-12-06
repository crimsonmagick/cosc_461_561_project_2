
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,esi
	mov    ebp,edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setl   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*8+0x4],ebp
	mov    DWORD PTR [rax+rcx*8],ebx
	inc    DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
