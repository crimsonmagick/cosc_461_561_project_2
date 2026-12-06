
<.text>:
	mov    rax,QWORD PTR [rdi]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rdi],rdx
	lea    rdx,[rax+0x2]
	movzx  esi,BYTE PTR [rax]
	mov    QWORD PTR [rdi],rdx
	lea    rdx,[rax+0x3]
	movzx  ecx,BYTE PTR [rax+0x1]
	mov    QWORD PTR [rdi],rdx
	movzx  edx,BYTE PTR [rax+0x2]
	shl    ecx,0x8
	shl    edx,0x10
	or     edx,ecx
	lea    rcx,[rax+0x4]
	mov    QWORD PTR [rdi],rcx
	movzx  eax,BYTE PTR [rax+0x3]
	or     rdx,rsi
	shl    eax,0x18
	cdqe
	or     rax,rdx
	ret
