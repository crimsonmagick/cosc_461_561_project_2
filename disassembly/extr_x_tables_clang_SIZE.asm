
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	cmovb  ecx,edx
	mov    eax,ecx
	pop    rbx
	ret
