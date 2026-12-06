
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rcx,QWORD PTR [rbx]
	movsxd rcx,DWORD PTR [rcx]
	lea    rcx,[rcx+rcx*4]
	lea    rax,[rax+rcx*2]
	add    rax,0x64
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	ret
