
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    edi,ecx
	call   
	imul   eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	sub    edi,eax
	mov    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
