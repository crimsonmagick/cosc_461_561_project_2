
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	xor    edi,edi
	mov    QWORD PTR [rcx],rdi
	test   rbx,rbx
	je     
	call   QWORD PTR [rbx]
	mov    rcx,rbx
	mov    edi,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
