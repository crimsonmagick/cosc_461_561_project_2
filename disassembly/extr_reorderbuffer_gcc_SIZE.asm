
<.text>:
	push   rcx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    r9d,r9d
	xor    ecx,ecx
	call   
	mov    rdx,rax
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rdx]
	pop    rdx
	ret
