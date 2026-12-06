
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	test   rdx,rdx
	je     
	mov    rcx,rdx
	call   
	jmp    
	xor    eax,eax
	mov    r9d,eax
	mov    r8,rbx
	mov    rdx,rdi
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
