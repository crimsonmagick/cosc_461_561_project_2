
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	mov    ebx,ecx
	mov    edi,ecx
	and    ebx,0xffff0000
	mov    r9d,0x2
	mov    eax,ebx
	neg    eax
	sbb    ecx,ecx
	and    ecx,0x10
	sar    edi,cl
	mov    r11d,edi
	and    r11d,0xff00
	mov    eax,r11d
	neg    eax
	sbb    ecx,ecx
	and    ecx,0x8
	sar    edi,cl
	mov    r10d,edi
	and    r10d,0xf0
	mov    eax,r10d
	neg    eax
	sbb    ecx,ecx
	and    ecx,0x4
	sar    edi,cl
	mov    edx,edi
	and    edx,0xc
	mov    eax,edx
	neg    eax
	mov    eax,0x4
	sbb    ecx,ecx
	xor    r8d,r8d
	and    ecx,0x2
	sar    edi,cl
	test   edx,edx
	mov    edx,0x8
	cmove  r8d,r9d
	xor    ecx,ecx
	test   r10d,r10d
	mov    r10d,0x10
	cmove  ecx,eax
	xor    eax,eax
	test   r11d,r11d
	cmove  eax,edx
	xor    edx,edx
	test   ebx,ebx
	mov    rbx,QWORD PTR [rsp+0x8]
	cmove  edx,r10d
	sub    r9d,edi
	or     edx,eax
	xor    eax,eax
	or     edx,ecx
	or     edx,r8d
	test   dil,0x2
	mov    rdi,QWORD PTR [rsp+0x10]
	cmove  eax,r9d
	add    eax,edx
	ret
	...
