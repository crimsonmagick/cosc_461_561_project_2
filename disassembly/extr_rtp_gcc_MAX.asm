
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	mov    edx,DWORD PTR [rdi]
	xor    r8d,r8d
	mov    esi,DWORD PTR [rdi+0x4]
	mov    edi,DWORD PTR [rdi+0x8]
	xor    ecx,ecx
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret
	mov    eax,0xffffffff
	ret
