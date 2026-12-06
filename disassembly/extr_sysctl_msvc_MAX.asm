
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ebx,edx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   ebx,ebx
	je     
	test   eax,eax
	jne    
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
