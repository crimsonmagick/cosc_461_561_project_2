
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	ret
	mov    rax,QWORD PTR [rdi+0x20]
	test   rax,rax
	je     
	push   rbx
	mov    rbx,rdi
	call   QWORD PTR [rax]
	mov    rdi,rbx
	cmp    QWORD PTR [rbx+0x18],0x0
	pop    rbx
	je     
	sub    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rdi+0x8],rax
	ret
	xor    eax,eax
	mov    QWORD PTR [rdi+0x8],rax
	ret
