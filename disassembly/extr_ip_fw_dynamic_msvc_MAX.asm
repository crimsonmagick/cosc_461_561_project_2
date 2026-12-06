
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rcx]
	mov    rbx,QWORD PTR [rcx+0x8]
	test   edi,edi
	jle    
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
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
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	add    rsp,0x20
	pop    rdi
	ret
	...
