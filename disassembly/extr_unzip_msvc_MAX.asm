
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x40],0x4034b50
	xor    r8d,r8d
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	lea    rcx,[rsp+0x48]
	call   
	mov    r9,rax
	lea    r8,[rsp+0x48]
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	lea    rcx,[rsp+0x40]
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jne    
	lea    rcx,[rsp+0x40]
	call   
	mov    r8,rax
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x48]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	mov    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
