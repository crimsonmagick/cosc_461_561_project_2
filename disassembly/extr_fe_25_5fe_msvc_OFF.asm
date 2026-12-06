
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0x8
	mov    ecx,0x1
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0x10
	mov    ecx,0x1
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0x18
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rdx+rcx*1]
	shl    ecx,0x2
	or     eax,ecx
	mov    ecx,0x1
	imul   rcx,rcx,0x3
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0x6
	mov    ecx,0x1
	imul   rcx,rcx,0x4
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0xe
	mov    ecx,0x1
	imul   rcx,rcx,0x5
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0x16
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rdx+rcx*1]
	shl    ecx,0x3
	or     eax,ecx
	mov    ecx,0x1
	imul   rcx,rcx,0x6
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0x5
	mov    ecx,0x1
	imul   rcx,rcx,0x7
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0xd
	mov    ecx,0x1
	imul   rcx,rcx,0x8
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0x15
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    rdx,QWORD PTR [rsp+0x20]
	imul   ecx,DWORD PTR [rdx+rcx*1],0x20
	or     eax,ecx
	mov    ecx,0x1
	imul   rcx,rcx,0x9
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0x3
	mov    ecx,0x1
	imul   rcx,rcx,0xa
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0xb
	mov    ecx,0x1
	imul   rcx,rcx,0xb
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0x13
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    rdx,QWORD PTR [rsp+0x20]
	imul   ecx,DWORD PTR [rdx+rcx*1],0x40
	or     eax,ecx
	mov    ecx,0x1
	imul   rcx,rcx,0xc
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0x2
	mov    ecx,0x1
	imul   rcx,rcx,0xd
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0xa
	mov    ecx,0x1
	imul   rcx,rcx,0xe
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0x12
	mov    ecx,0x1
	imul   rcx,rcx,0xf
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x4
	imul   rax,rax,0x5
	mov    ecx,0x1
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x4
	imul   rax,rax,0x5
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0x8
	mov    ecx,0x1
	imul   rcx,rcx,0x11
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x4
	imul   rax,rax,0x5
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0x10
	mov    ecx,0x1
	imul   rcx,rcx,0x12
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x4
	imul   rax,rax,0x5
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0x18
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rdx+rcx*1]
	shl    ecx,1
	or     eax,ecx
	mov    ecx,0x1
	imul   rcx,rcx,0x13
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x4
	imul   rax,rax,0x6
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0x7
	mov    ecx,0x1
	imul   rcx,rcx,0x14
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x4
	imul   rax,rax,0x6
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0xf
	mov    ecx,0x1
	imul   rcx,rcx,0x15
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x4
	imul   rax,rax,0x6
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0x17
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rdx+rcx*1]
	shl    ecx,0x3
	or     eax,ecx
	mov    ecx,0x1
	imul   rcx,rcx,0x16
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x4
	imul   rax,rax,0x7
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0x5
	mov    ecx,0x1
	imul   rcx,rcx,0x17
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x4
	imul   rax,rax,0x7
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0xd
	mov    ecx,0x1
	imul   rcx,rcx,0x18
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x4
	imul   rax,rax,0x7
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0x15
	mov    ecx,0x4
	imul   rcx,rcx,0x8
	mov    rdx,QWORD PTR [rsp+0x20]
	imul   ecx,DWORD PTR [rdx+rcx*1],0x10
	or     eax,ecx
	mov    ecx,0x1
	imul   rcx,rcx,0x19
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x4
	imul   rax,rax,0x8
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0x4
	mov    ecx,0x1
	imul   rcx,rcx,0x1a
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x4
	imul   rax,rax,0x8
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0xc
	mov    ecx,0x1
	imul   rcx,rcx,0x1b
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x4
	imul   rax,rax,0x8
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0x14
	mov    ecx,0x4
	imul   rcx,rcx,0x9
	mov    rdx,QWORD PTR [rsp+0x20]
	imul   ecx,DWORD PTR [rdx+rcx*1],0x40
	or     eax,ecx
	mov    ecx,0x1
	imul   rcx,rcx,0x1c
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x4
	imul   rax,rax,0x9
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0x2
	mov    ecx,0x1
	imul   rcx,rcx,0x1d
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x4
	imul   rax,rax,0x9
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0xa
	mov    ecx,0x1
	imul   rcx,rcx,0x1e
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x4
	imul   rax,rax,0x9
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0x12
	mov    ecx,0x1
	imul   rcx,rcx,0x1f
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rdx+rcx*1],al
	add    rsp,0x38
	ret
	...
