
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,0x10624dd3
	imul   ecx
	mov    ebx,edx
	sar    ebx,0x6
	mov    eax,ebx
	shr    eax,0x1f
	add    ebx,eax
	call   
	mov    edi,eax
	call   
	sub    eax,edi
	cmp    eax,ebx
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
