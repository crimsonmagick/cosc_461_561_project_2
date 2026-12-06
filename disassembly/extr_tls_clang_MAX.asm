
<.text>:
	push   rax
	mov    rcx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx]
	call   
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	cmovs  eax,ecx
	pop    rcx
	ret
