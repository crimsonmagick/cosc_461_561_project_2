
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	call   
	mov    ebx,eax
	call   
	mov    edi,eax
	or     edi,ebx
	call   
	mov    ebx,eax
	or     ebx,edi
	call   
	or     eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
