
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    edi,ecx
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	mov    ecx,ebx
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
