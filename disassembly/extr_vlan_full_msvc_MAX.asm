
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
