
<.text$mn>:
	mov    r9,rcx
	mov    rcx,QWORD PTR [rcx]
	movzx  edx,BYTE PTR [rcx]
	lea    rax,[rcx+0x1]
	mov    QWORD PTR [r9],rax
	movzx  r8d,BYTE PTR [rax]
	lea    rax,[rcx+0x2]
	mov    QWORD PTR [r9],rax
	shl    r8d,0x8
	or     r8d,edx
	movzx  edx,BYTE PTR [rax]
	lea    rax,[rcx+0x3]
	shl    edx,0x10
	mov    QWORD PTR [r9],rax
	or     edx,r8d
	movzx  eax,BYTE PTR [rax]
	add    rcx,0x4
	shl    eax,0x18
	or     eax,edx
	mov    QWORD PTR [r9],rcx
	ret
	...
