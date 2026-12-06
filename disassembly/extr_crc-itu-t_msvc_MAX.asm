
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,r8
	mov    rdi,rdx
	test   r8,r8
	je     
	mov    edx,DWORD PTR [rdi]
	call   
	lea    rdi,[rdi+0x4]
	mov    ecx,eax
	sub    rbx,0x1
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,ecx
	add    rsp,0x20
	pop    rdi
	ret
