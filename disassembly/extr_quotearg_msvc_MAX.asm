
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,r8
	mov    DWORD PTR [rsp+0x48],edx
	mov    ebx,ecx
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    r8d,0x4
	call   
	lea    r8,[rsp+0x48]
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
