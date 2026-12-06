
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    DWORD PTR [rsp+0x48],edx
	mov    rdi,r8
	xor    edx,edx
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rsp+0x4c]
	lea    r8d,[rdx+0x4]
	call   
	lea    r8,[rsp+0x48]
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
