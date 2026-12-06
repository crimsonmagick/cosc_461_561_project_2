
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rbx,r8
	mov    QWORD PTR [rax-0x18],0x0
	mov    rdi,rdx
	mov    QWORD PTR [rax-0x10],0x0
	lea    r8,[rax-0x10]
	lea    rdx,[rax-0x18]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rdi],ecx
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rbx],ecx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
