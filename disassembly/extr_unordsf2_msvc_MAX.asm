
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    edx,ecx
	call   
	mov    edx,ebx
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	and    eax,edi
	xor    eax,0x1
	add    rsp,0x20
	pop    rdi
	ret
	...
