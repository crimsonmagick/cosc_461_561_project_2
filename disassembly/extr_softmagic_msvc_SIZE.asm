
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rsi,rcx
	test   rdx,rdx
	je     
	cmp    BYTE PTR [rbx+rcx*1],0x0
	je     
	inc    rbx
	cmp    rbx,rdx
	jb     
	lea    rcx,[rbx+0x1]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rax,rdi
	mov    BYTE PTR [rdi+rbx*1],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
