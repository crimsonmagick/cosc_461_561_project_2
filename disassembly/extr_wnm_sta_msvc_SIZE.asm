
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rdi+0x8],rbx
	cmp    QWORD PTR [rax],0x0
	je     
	test   rbx,rbx
	je     
	mov    rdx,QWORD PTR [rdi+0x10]
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rdi]
	dec    eax
	test   eax,0xfffffffd
	jne    
	mov    r8,rbx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
