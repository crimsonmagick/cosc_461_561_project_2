
<.text>:
	push   rax
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	sete   al
	pop    rcx
	ret
	xor    eax,eax
	pop    rcx
	ret
