
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	push   rax
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	sete   al
	add    rsp,0x8
	ret
	mov    eax,0xffffffff
	ret
