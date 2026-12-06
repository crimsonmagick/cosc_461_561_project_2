
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	xor    edx,edx
	add    rcx,0xc
	lea    r8d,[rdx+0x10]
	call   
	mov    rcx,rdi
	call   
	mov    ecx,eax
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rbx],ecx
	add    ecx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0xc],eax
	xor    eax,eax
	mov    DWORD PTR [rbx+0x4],ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
