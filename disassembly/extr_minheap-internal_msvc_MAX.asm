
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rcx]
	mov    rdi,rcx
	cmp    ebx,edx
	jae    
	test   ebx,ebx
	je     
	add    ebx,ebx
	jmp    
	mov    ebx,0x8
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    ebx,edx
	cmovb  ebx,edx
	lea    edx,[rbx*8+0x0]
	call   
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rdi+0x8],rax
	mov    DWORD PTR [rdi],ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
