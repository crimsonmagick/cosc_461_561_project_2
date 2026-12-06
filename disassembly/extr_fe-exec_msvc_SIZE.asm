
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	movsxd rbx,edx
	mov    rdi,rcx
	mov    edx,ebx
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rcx+rbx*4]
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
