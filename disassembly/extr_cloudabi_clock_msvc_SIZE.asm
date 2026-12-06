
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    eax,edx
	mov    rdi,rcx
	mov    ecx,eax
	lea    rdx,[rsp+0x58]
	mov    rbx,r8
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x58]
	lea    r8,[rsp+0x20]
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rdx,rbx
	lea    rcx,[rsp+0x20]
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
