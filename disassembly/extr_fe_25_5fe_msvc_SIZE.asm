
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdi,rcx
	mov    rcx,rbx
	call   
	mov    al,BYTE PTR [rbx]
	mov    BYTE PTR [rdi],al
	mov    eax,DWORD PTR [rbx]
	sar    eax,0x8
	mov    BYTE PTR [rdi+0x1],al
	mov    eax,DWORD PTR [rbx]
	sar    eax,0x10
	mov    BYTE PTR [rdi+0x2],al
	mov    al,BYTE PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx]
	shl    al,0x2
	sar    edx,0x18
	or     dl,al
	mov    BYTE PTR [rdi+0x3],dl
	mov    eax,DWORD PTR [rbx+0x4]
	sar    eax,0x6
	mov    BYTE PTR [rdi+0x4],al
	mov    eax,DWORD PTR [rbx+0x4]
	sar    eax,0xe
	mov    BYTE PTR [rdi+0x5],al
	mov    al,BYTE PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0x4]
	shl    al,0x3
	sar    ecx,0x16
	or     cl,al
	mov    BYTE PTR [rdi+0x6],cl
	mov    eax,DWORD PTR [rbx+0x8]
	sar    eax,0x5
	mov    BYTE PTR [rdi+0x7],al
	mov    eax,DWORD PTR [rbx+0x8]
	sar    eax,0xd
	mov    BYTE PTR [rdi+0x8],al
	mov    al,BYTE PTR [rbx+0xc]
	mov    ecx,DWORD PTR [rbx+0x8]
	shl    al,0x5
	sar    ecx,0x15
	or     cl,al
	mov    BYTE PTR [rdi+0x9],cl
	mov    eax,DWORD PTR [rbx+0xc]
	sar    eax,0x3
	mov    BYTE PTR [rdi+0xa],al
	mov    eax,DWORD PTR [rbx+0xc]
	sar    eax,0xb
	mov    BYTE PTR [rdi+0xb],al
	mov    al,BYTE PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rbx+0xc]
	shl    al,0x6
	sar    ecx,0x13
	or     cl,al
	mov    BYTE PTR [rdi+0xc],cl
	mov    eax,DWORD PTR [rbx+0x10]
	sar    eax,0x2
	mov    BYTE PTR [rdi+0xd],al
	mov    eax,DWORD PTR [rbx+0x10]
	sar    eax,0xa
	mov    BYTE PTR [rdi+0xe],al
	mov    eax,DWORD PTR [rbx+0x10]
	sar    eax,0x12
	mov    BYTE PTR [rdi+0xf],al
	mov    al,BYTE PTR [rbx+0x14]
	mov    BYTE PTR [rdi+0x10],al
	mov    eax,DWORD PTR [rbx+0x14]
	sar    eax,0x8
	mov    BYTE PTR [rdi+0x11],al
	mov    eax,DWORD PTR [rbx+0x14]
	sar    eax,0x10
	mov    BYTE PTR [rdi+0x12],al
	mov    al,BYTE PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rbx+0x14]
	add    al,al
	sar    ecx,0x18
	or     cl,al
	mov    BYTE PTR [rdi+0x13],cl
	mov    eax,DWORD PTR [rbx+0x18]
	sar    eax,0x7
	mov    BYTE PTR [rdi+0x14],al
	mov    eax,DWORD PTR [rbx+0x18]
	sar    eax,0xf
	mov    BYTE PTR [rdi+0x15],al
	mov    al,BYTE PTR [rbx+0x1c]
	mov    ecx,DWORD PTR [rbx+0x18]
	shl    al,0x3
	sar    ecx,0x17
	or     cl,al
	mov    BYTE PTR [rdi+0x16],cl
	mov    eax,DWORD PTR [rbx+0x1c]
	sar    eax,0x5
	mov    BYTE PTR [rdi+0x17],al
	mov    eax,DWORD PTR [rbx+0x1c]
	sar    eax,0xd
	mov    BYTE PTR [rdi+0x18],al
	mov    al,BYTE PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rbx+0x1c]
	shl    al,0x4
	sar    ecx,0x15
	or     cl,al
	mov    BYTE PTR [rdi+0x19],cl
	mov    eax,DWORD PTR [rbx+0x20]
	sar    eax,0x4
	mov    BYTE PTR [rdi+0x1a],al
	mov    eax,DWORD PTR [rbx+0x20]
	sar    eax,0xc
	mov    BYTE PTR [rdi+0x1b],al
	mov    al,BYTE PTR [rbx+0x24]
	mov    ecx,DWORD PTR [rbx+0x20]
	shl    al,0x6
	sar    ecx,0x14
	or     cl,al
	mov    BYTE PTR [rdi+0x1c],cl
	mov    eax,DWORD PTR [rbx+0x24]
	sar    eax,0x2
	mov    BYTE PTR [rdi+0x1d],al
	mov    eax,DWORD PTR [rbx+0x24]
	sar    eax,0xa
	mov    BYTE PTR [rdi+0x1e],al
	mov    eax,DWORD PTR [rbx+0x24]
	mov    rbx,QWORD PTR [rsp+0x38]
	sar    eax,0x12
	mov    BYTE PTR [rdi+0x1f],al
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
