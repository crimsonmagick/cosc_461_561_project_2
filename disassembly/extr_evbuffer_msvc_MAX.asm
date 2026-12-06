
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ebx,edx
	add    rcx,0x4
	call   
	cmp    eax,0xffffffff
	je     
	mov    edx,ebx
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	setne  cl
	lea    eax,[rcx-0x1]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
