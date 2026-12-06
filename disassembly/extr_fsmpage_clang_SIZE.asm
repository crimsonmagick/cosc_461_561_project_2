
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	call   
	movsxd r14,eax
	xor    edi,edi
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	setl   dil
	call   
	mov    rax,QWORD PTR [r14]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	movsxd rdx,ebx
	add    rdx,rcx
	mov    eax,DWORD PTR [rax+rdx*4]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
