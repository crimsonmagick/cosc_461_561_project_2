
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,r8
	mov    edx,DWORD PTR [rdx+0x10]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	movsxd rdx,DWORD PTR [rsi]
	dec    rcx
	add    rcx,rdx
	call   
	and    DWORD PTR [rdi],eax
	mov    eax,ebx
	mov    edx,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rsi]
	sar    edx,cl
	mov    DWORD PTR [rdi],edx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
