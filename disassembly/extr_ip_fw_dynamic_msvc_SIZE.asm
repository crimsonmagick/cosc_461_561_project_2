
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rcx]
	mov    rbx,QWORD PTR [rcx+0x8]
	jmp    
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rbx]
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	sub    edi,eax
	cdqe
	lea    rbx,[rbx+rax*4]
	test   edi,edi
	jg     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,0x1
	jmp    
	...
