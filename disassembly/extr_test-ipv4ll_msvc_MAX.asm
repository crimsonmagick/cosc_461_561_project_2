
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,ecx
	mov    DWORD PTR [rsp+0x50],0x0
	not    ecx
	mov    rdi,r9
	shr    ecx,0x1f
	mov    rbx,r8
	mov    esi,edx
	call   
	xor    ecx,ecx
	test   esi,esi
	setg   cl
	call   
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	mov    ecx,edi
	call   
	lea    r8,[rsp+0x50]
	mov    edx,esi
	mov    ecx,ebp
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
