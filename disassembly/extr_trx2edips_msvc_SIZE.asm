
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	or     eax,0xffffffff
	mov    rbx,rdx
	mov    rdi,rcx
	test   rdx,rdx
	je     
	mov    cl,BYTE PTR [rdi]
	mov    edx,eax
	call   
	inc    rdi
	sub    rbx,0x1
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
