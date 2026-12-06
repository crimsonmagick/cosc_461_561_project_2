
<.text>:
	xor    eax,eax
	push   rbx
	mov    rbx,rdi
	mov    QWORD PTR [rdi+0x30],rax
	mov    QWORD PTR [rdi+0x28],rax
	mov    QWORD PTR [rdi+0x20],rax
	mov    QWORD PTR [rdi+0x18],rax
	mov    QWORD PTR [rdi+0x10],rax
	mov    QWORD PTR [rdi],rdx
	mov    WORD PTR [rdi+0x8],r8w
	mov    BYTE PTR [rdi+0xa],cl
	test   r8w,r9w
	je     
	mov    rdi,rsi
	call   
	jmp    
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rbx+0xc],eax
	pop    rbx
	ret
