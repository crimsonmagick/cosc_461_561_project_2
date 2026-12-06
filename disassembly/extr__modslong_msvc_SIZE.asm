
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    ebx,ecx
	neg    edx
	cmovs  edx,edi
	neg    ecx
	cmovs  ecx,ebx
	call   
	shr    ebx,0x1f
	shr    edi,0x1f
	cmp    bl,dil
	je     
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
