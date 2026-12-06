
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	mov    edi,edx
	mov    eax,ecx
	shr    ebx,0x1f
	neg    edx
	cmovs  edx,edi
	neg    ecx
	cmovs  ecx,eax
	xor    r8d,r8d
	call   
	mov    ecx,ebx
	mov    edx,eax
	xor    ecx,0x1
	test   edi,edi
	cmovns ecx,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	neg    eax
	test   ecx,ecx
	cmove  eax,edx
	add    rsp,0x20
	pop    rdi
	ret
	...
