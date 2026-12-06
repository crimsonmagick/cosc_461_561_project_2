
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    rcx,rdx
	mov    DWORD PTR [rsp+0x34],eax
	mov    rbx,rdx
	call   
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x28],0x0
	call   
	test   eax,eax
	je     
	test   rdi,rdi
	je     
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	mov    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x40
	pop    rdi
	ret
	...
