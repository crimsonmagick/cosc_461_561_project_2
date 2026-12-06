
<.text>:
	push   rbx
	mov    rbx,rdi
	add    rdi,0x14
	call   
	mov    QWORD PTR [rbx+0x8],rax
	lea    rdi,[rbx+0x10]
	call   
	mov    QWORD PTR [rbx],rax
	xor    ecx,ecx
	xor    edx,edx
	sub    edx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmove  ecx,edx
	cmp    QWORD PTR [rbx+0x8],0x0
	cmove  ecx,edx
	mov    eax,ecx
	pop    rbx
	ret
