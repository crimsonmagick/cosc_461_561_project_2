
<.text>:
	push   rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    edx,edx
	xor    ecx,ecx
	xor    r9d,r9d
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rax]
	mov    eax,ebx
	pop    rbx
	ret
