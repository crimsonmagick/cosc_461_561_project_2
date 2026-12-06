
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x50
	mov    esi,r9d
	mov    rbx,rdx
	lea    r9,[rsp+0x48]
	mov    rdi,rcx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x38],rax
	mov    r9d,esi
	mov    eax,DWORD PTR [rsp+0x90]
	mov    r8,rbx
	mov    DWORD PTR [rsp+0x30],eax
	mov    rdx,rdi
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
