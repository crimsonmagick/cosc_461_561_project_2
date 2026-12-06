
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	mov    edi,eax
	call   
	lea    ecx,[rdi+rbx*1]
	mov    rbx,QWORD PTR [rsp+0x30]
	not    edi
	and    ecx,edi
	or     eax,ecx
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
