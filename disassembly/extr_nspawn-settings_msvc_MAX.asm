
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rsi,rdx
	mov    rdi,rcx
	test   rdx,rdx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rdi+rbx*8]
	call   
	inc    rbx
	cmp    rbx,rsi
	jb     
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
