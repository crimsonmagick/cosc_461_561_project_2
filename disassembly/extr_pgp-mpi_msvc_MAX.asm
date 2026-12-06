
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	lea    r8,[rsp+0x48]
	mov    edx,0x2
	mov    rbx,rcx
	call   
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rsp+0x48]
	lea    rdx,[rsp+0x40]
	shl    ecx,0x8
	add    ecx,DWORD PTR [rsp+0x4c]
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,rbx
	mov    r8,QWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [rdx]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rdi],rax
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
