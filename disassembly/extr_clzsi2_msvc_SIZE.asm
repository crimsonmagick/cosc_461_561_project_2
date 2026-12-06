
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	mov    ebx,ecx
	mov    edi,ecx
	and    ebx,0xffff0000
	mov    r10d,0x2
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
	mov    r9d,edi
	and    r9d,0xf0
	mov    eax,r9d
	neg    eax
	sbb    ecx,ecx
	and    ecx,0x4
	sar    edi,cl
	mov    edx,edi
	and    edx,0xc
	mov    eax,edx
	neg    eax
	sbb    ecx,ecx
	and    ecx,r10d
	sar    edi,cl
	neg    edx
	sbb    r8d,r8d
	not    r8d
	and    r8d,r10d
	neg    r9d
	sbb    ecx,ecx
	not    ecx
	and    ecx,0x4
	neg    r11d
	sbb    eax,eax
	not    eax
	and    eax,0x8
	neg    ebx
	mov    rbx,QWORD PTR [rsp+0x8]
	sbb    edx,edx
	not    edx
	and    edx,0x10
	or     edx,eax
	xor    eax,eax
	or     edx,ecx
	mov    ecx,edi
	and    cl,r10b
	or     edx,r8d
	sub    r10d,edi
	mov    rdi,QWORD PTR [rsp+0x10]
	test   cl,cl
	cmove  eax,r10d
	add    eax,edx
	ret
	add    BYTE PTR [rax],al
	...
