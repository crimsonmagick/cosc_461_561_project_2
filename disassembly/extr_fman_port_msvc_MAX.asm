
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,r8d
	lea    r8,[rsp+0x48]
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	test   rdx,rdx
	je     
	mov    ecx,ebx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
