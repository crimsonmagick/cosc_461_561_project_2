
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rdx],0x0
	mov    rbx,rdx
	je     
	mov    rdi,QWORD PTR [rdx+0x8]
	mov    rcx,QWORD PTR [rdi+0x8]
	test   rcx,rcx
	je     
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rdi],rbx
	jne    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
