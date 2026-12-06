
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x40],0x0
	lea    r8,[rsp+0x40]
	mov    ebx,edx
	mov    rdi,rcx
	call   
	test   eax,eax
	js     
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    r9d,0x1
	lea    r8,[rsp+0x40]
	mov    edx,ebx
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	test   eax,eax
	cmovs  ecx,eax
	mov    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
