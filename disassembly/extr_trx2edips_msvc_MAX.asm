
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	mov    eax,0xffffffff
	test   rdx,rdx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rdi]
	mov    edx,eax
	call   
	lea    rdi,[rdi+0x1]
	sub    rbx,0x1
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
