
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x18],0x0
	mov    rdi,r8
	mov    rbx,rcx
	je     
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rcx+0x10],rdx
	mov    QWORD PTR [rcx],rdi
	add    rcx,0x8
	call   
	sub    rdi,QWORD PTR [rbx]
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
