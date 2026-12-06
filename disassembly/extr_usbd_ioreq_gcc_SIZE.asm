
<.text>:
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	xor    esi,esi
	mov    DWORD PTR [rdi],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	ret
