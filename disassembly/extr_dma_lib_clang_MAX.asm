
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    DWORD PTR [r14],ebx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	shl    ebx,0x2
	lea    rdx,[r14+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    DWORD PTR [r14+0x4],eax
	xor    edx,edx
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	cmovne ecx,edx
	mov    eax,ecx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
