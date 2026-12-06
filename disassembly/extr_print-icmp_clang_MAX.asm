
<.text>:
	push   rbx
	sub    rsp,0x10
	movsxd rsi,edi
	imul   rax,rsi,0x10624dd3
	mov    rcx,rax
	shr    rcx,0x3f
	sar    rax,0x26
	add    eax,ecx
	imul   edi,eax,0x3e8
	imul   rdx,rsi,0x45e7b273
	imul   rcx,rsi,0x4a90be59
	sub    esi,edi
	mov    rdi,rdx
	shr    rdi,0x3f
	sar    rdx,0x2e
	add    edx,edi
	imul   r9d,edx,0xffffffc4
	add    r9d,eax
	mov    rax,rcx
	shr    rax,0x3f
	sar    rcx,0x34
	add    ecx,eax
	imul   r8d,ecx,0xffffffc4
	add    r8d,edx
	mov    DWORD PTR [rsp],esi
	lea    rbx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x40
	call   
	mov    rax,rbx
	add    rsp,0x10
	pop    rbx
	ret
