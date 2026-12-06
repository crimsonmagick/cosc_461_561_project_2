
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	xor    eax,eax
	mov    ebx,edx
	cmp    edx,0x2
	mov    edi,r8d
	setg   al
	lea    r9d,[rax+0x12bf]
	add    r9d,ecx
	mov    eax,r9d
	imul   r8d,r9d,0x16d
	cdq
	and    edx,0x3
	lea    r11d,[rdx+rax*1]
	mov    eax,0x51eb851f
	imul   r9d
	mov    eax,0x51eb851f
	sar    r11d,0x2
	mov    r10d,edx
	imul   r9d
	sar    r10d,0x5
	mov    ecx,r10d
	shr    ecx,0x1f
	add    r10d,ecx
	mov    ecx,edx
	sar    ecx,0x7
	mov    eax,ecx
	shr    eax,0x1f
	add    ecx,eax
	mov    eax,0x1
	cmp    ebx,0x2
	lea    edx,[rax+0xc]
	cmovle eax,edx
	add    edi,0xffff8259
	add    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x8]
	imul   eax,eax,0x1e9a
	cdq
	movzx  edx,dl
	add    eax,edx
	sar    eax,0x8
	add    eax,ecx
	add    eax,r8d
	sub    eax,r10d
	add    eax,edi
	mov    rdi,QWORD PTR [rsp+0x10]
	add    eax,r11d
	ret
