
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	mov    rsi,r8
	mov    rcx,r8
	mov    rdi,rdx
	call   
	lea    rcx,[rsi+0x4]
	mov    DWORD PTR [rsp+0x40],eax
	call   
	lea    rdx,[rsp+0x50]
	mov    DWORD PTR [rsp+0x50],eax
	lea    rcx,[rsp+0x40]
	call   
	test   ebx,ebx
	je     
	mov    r8,rdi
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x40]
	call   
	sub    rdi,0xffffffffffffff80
	add    ebx,0xffffffff
	jne    
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x40]
	call   
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	lea    rcx,[rsi+0x4]
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
