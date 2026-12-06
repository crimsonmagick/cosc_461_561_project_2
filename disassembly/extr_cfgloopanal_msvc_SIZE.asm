
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx+0x8]
	xor    ebx,ebx
	jmp    
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rdi]
	cmp    eax,ebx
	lea    ecx,[rax+0x1]
	cmovb  ecx,ebx
	mov    ebx,ecx
	test   rdi,rdi
	jne    
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
