
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x40],0x0
	mov    rdi,rcx
	call   
	test   eax,eax
	js     
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jle    
	lea    rdx,[rsp+0x40]
	mov    rcx,rdi
	call   
	mov    ebx,eax
	mov    rcx,rdi
	call   
	test   eax,eax
	js     
	test   ebx,ebx
	js     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	test   ebx,ebx
	cmovs  eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
