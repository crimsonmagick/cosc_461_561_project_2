
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x30]
	imul   eax,DWORD PTR [rsp]
	add    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rdx,DWORD PTR [rsp+0x4]
	add    rdx,QWORD PTR [rax+rcx*1]
	mov    rax,rdx
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,0x1
	imul   rdx,rdx,0x0
	mov    r8,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [r8+rdx*1],al
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,0x1
	imul   rdx,rdx,0x1
	mov    r8,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [r8+rdx*1],al
	mov    eax,0x1
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx]
	movsxd rdx,DWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [r8+rdx*1],al
	mov    eax,0x1
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,DWORD PTR [rsp]
	inc    edx
	movsxd rdx,edx
	mov    r8,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [r8+rdx*1],al
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x30]
	imul   eax,DWORD PTR [rsp]
	add    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rdx,DWORD PTR [rsp+0x4]
	add    rdx,QWORD PTR [rax+rcx*1]
	mov    rax,rdx
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp]
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x38]
	movzx  edx,BYTE PTR [rdx+0x8]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,DWORD PTR [rsp]
	inc    eax
	cdqe
	movsxd rcx,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	movsxd rax,DWORD PTR [rsp]
	mov    ecx,0x1
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	mov    ecx,0x8
	imul   rcx,rcx,0x2
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rdx,DWORD PTR [rsp+0x4]
	add    rdx,QWORD PTR [rax+rcx*1]
	mov    rax,rdx
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp]
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x38]
	movzx  edx,BYTE PTR [rdx+0x9]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,DWORD PTR [rsp]
	inc    eax
	cdqe
	movsxd rcx,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	movsxd rax,DWORD PTR [rsp]
	mov    ecx,0x1
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	add    rsp,0x18
	ret
	...
