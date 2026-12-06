
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	xor    ebx,ebx
	mov    cl,BYTE PTR [rcx]
	jmp    
	movsx  eax,BYTE PTR [rdi]
	lea    edx,[rbx-0x6]
	inc    rdi
	lea    edx,[rbx+rdx*4]
	lea    ebx,[rax+rdx*2]
	mov    cl,BYTE PTR [rdi]
	call   
	test   rax,rax
	jne    
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
