
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rdi,rcx
	cmp    DWORD PTR [rcx],ebx
	jbe    
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rcx,[rax+rbx*4]
	call   
	test   eax,eax
	js     
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jb     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
