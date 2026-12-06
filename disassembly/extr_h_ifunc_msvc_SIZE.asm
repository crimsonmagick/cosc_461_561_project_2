
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	cmp    ecx,0x2
	je     
	mov    eax,0x1
	jmp    
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rbx,rax
	call   
	xor    ecx,ecx
	cmp    rbx,rax
	setne  cl
	mov    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
