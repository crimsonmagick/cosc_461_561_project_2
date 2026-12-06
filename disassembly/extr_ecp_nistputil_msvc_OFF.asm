
<.text$mn>:
	mov    BYTE PTR [rsp+0x18],r8b
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	movzx  eax,BYTE PTR [rsp+0x30]
	sar    eax,0x5
	dec    eax
	not    eax
	mov    BYTE PTR [rsp+0x1],al
	movzx  eax,BYTE PTR [rsp+0x30]
	mov    ecx,0x40
	sub    ecx,eax
	mov    eax,ecx
	dec    eax
	mov    BYTE PTR [rsp],al
	movzx  eax,BYTE PTR [rsp]
	movzx  ecx,BYTE PTR [rsp+0x1]
	and    eax,ecx
	movzx  ecx,BYTE PTR [rsp+0x30]
	movzx  edx,BYTE PTR [rsp+0x1]
	not    edx
	and    ecx,edx
	or     eax,ecx
	mov    BYTE PTR [rsp],al
	movzx  eax,BYTE PTR [rsp]
	sar    eax,1
	movzx  ecx,BYTE PTR [rsp]
	and    ecx,0x1
	add    eax,ecx
	mov    BYTE PTR [rsp],al
	movzx  eax,BYTE PTR [rsp+0x1]
	and    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  ecx,BYTE PTR [rsp]
	mov    BYTE PTR [rax],cl
	add    rsp,0x18
	ret
	...
