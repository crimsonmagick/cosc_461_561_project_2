
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	ret
	mov    rdx,QWORD PTR [rdi+0x20]
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	test   rdx,rdx
	je     
	call   QWORD PTR [rdx]
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	sub    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x8],rax
	pop    rbx
	ret
