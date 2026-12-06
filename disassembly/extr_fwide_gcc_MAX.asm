
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ebx,DWORD PTR [rdi]
	test   ebp,ebp
	je     
	test   ebx,ebx
	jne    
	xor    ebx,ebx
	test   ebp,ebp
	setg   bl
	lea    ebx,[rbx+rbx*1-0x1]
	mov    DWORD PTR [rdi],ebx
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
