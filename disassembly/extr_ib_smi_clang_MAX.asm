
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	xor    ecx,ecx
	xor    edx,edx
	test   eax,eax
	setne  cl
	sete   dl
	shl    ecx,0x4
	movsxd rax,DWORD PTR [rbx+0x8]
	shl    rax,0x2
	add    rax,QWORD PTR [rbx+rcx*1]
	mov    eax,DWORD PTR [rax+rdx*8-0x4]
	pop    rbx
	ret
