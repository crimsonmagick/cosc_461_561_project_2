
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	push   rax
	xor    edx,edx
	mov    rsi,rdi
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rdx
	test   eax,eax
	sete   al
	movzx  eax,al
	ret
	mov    eax,0xffffffff
	ret
