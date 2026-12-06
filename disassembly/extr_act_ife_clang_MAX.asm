
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	mov    esi,0x4
	call   
	mov    DWORD PTR [rbx],eax
	xor    edx,edx
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	cmovne ecx,edx
	mov    eax,ecx
	pop    rbx
	ret
