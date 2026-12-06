
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shr    eax,cl
	xor    edi,edi
	cmp    esi,eax
	seta   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [r14]
	mov    DWORD PTR [r14],eax
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    ebx,cl
	or     ebx,eax
	mov    DWORD PTR [r14],ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
