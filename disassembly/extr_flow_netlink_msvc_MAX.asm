
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbp,rdx
	mov    rdi,rcx
	mov    rcx,rbp
	mov    edx,r8d
	call   
	mov    DWORD PTR [rdi],eax
	mov    esi,eax
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rcx,rbp
	mov    ebx,DWORD PTR [rdi+0x4]
	call   
	mov    edx,eax
	mov    r8d,esi
	mov    ecx,ebx
	call   
	mov    eax,DWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
