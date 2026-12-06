
<.text>:
	mov    rax,QWORD PTR [rdi]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rdi],rcx
	movzx  ecx,BYTE PTR [rax]
	lea    rdx,[rax+0x2]
	mov    QWORD PTR [rdi],rdx
	movzx  edx,BYTE PTR [rax+0x1]
	shl    edx,0x8
	or     rdx,rcx
	lea    rcx,[rax+0x3]
	mov    QWORD PTR [rdi],rcx
	movzx  ecx,BYTE PTR [rax+0x2]
	shl    ecx,0x10
	or     rcx,rdx
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rdi],rdx
	movzx  eax,BYTE PTR [rax+0x3]
	shl    eax,0x18
	cdqe
	or     rax,rcx
	ret
