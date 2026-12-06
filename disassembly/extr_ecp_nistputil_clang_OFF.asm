
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    al,dl
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    BYTE PTR [rbp-0x11],al
	movzx  eax,BYTE PTR [rbp-0x11]
	sar    eax,0x5
	sub    eax,0x1
	xor    eax,0xffffffff
	mov    BYTE PTR [rbp-0x12],al
	movzx  ecx,BYTE PTR [rbp-0x11]
	mov    eax,0x40
	sub    eax,ecx
	sub    eax,0x1
	mov    BYTE PTR [rbp-0x13],al
	movzx  eax,BYTE PTR [rbp-0x13]
	movzx  ecx,BYTE PTR [rbp-0x12]
	and    eax,ecx
	movzx  ecx,BYTE PTR [rbp-0x11]
	movzx  edx,BYTE PTR [rbp-0x12]
	xor    edx,0xffffffff
	and    ecx,edx
	or     eax,ecx
	mov    BYTE PTR [rbp-0x13],al
	movzx  eax,BYTE PTR [rbp-0x13]
	sar    eax,1
	movzx  ecx,BYTE PTR [rbp-0x13]
	and    ecx,0x1
	add    eax,ecx
	mov    BYTE PTR [rbp-0x13],al
	movzx  eax,BYTE PTR [rbp-0x12]
	and    eax,0x1
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax],cl
	mov    cl,BYTE PTR [rbp-0x13]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],cl
	pop    rbp
	ret
