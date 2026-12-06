
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    r9d,esi
	mov    rsi,rcx
	mov    rcx,QWORD PTR [rax]
	mov    r8,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rcx]
	mov    eax,ecx
	imul   eax,edx
	add    eax,r9d
	cdqe
	add    rax,QWORD PTR [r8]
	mov    r8,QWORD PTR [rsi]
	mov    r8b,BYTE PTR [r8]
	mov    BYTE PTR [rax],r8b
	mov    r8,QWORD PTR [rsi]
	mov    r8b,BYTE PTR [r8+0x1]
	mov    BYTE PTR [rax+0x1],r8b
	mov    r8,QWORD PTR [rsi]
	mov    r8b,BYTE PTR [r8+0x2]
	mov    BYTE PTR [rax+rcx*1],r8b
	mov    r8,QWORD PTR [rsi]
	mov    r8b,BYTE PTR [r8+0x3]
	mov    BYTE PTR [rax+rcx*1+0x1],r8b
	mov    r8,QWORD PTR [rdi]
	mov    rax,QWORD PTR [r8]
	mov    ecx,DWORD PTR [rax+0x4]
	imul   edx,ecx
	lea    eax,[rdx+r9*1]
	mov    rdx,QWORD PTR [r8+0x8]
	cdqe
	mov    r8,QWORD PTR [rdx+0x8]
	movsxd rdx,ecx
	mov    cl,BYTE PTR [rsi+0x8]
	add    r8,rax
	mov    BYTE PTR [r8+rdx*1+0x1],cl
	mov    BYTE PTR [r8+rdx*1],cl
	mov    BYTE PTR [r8+0x1],cl
	mov    BYTE PTR [r8],cl
	mov    rcx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rcx+0x8]
	add    rax,QWORD PTR [rcx+0x10]
	mov    cl,BYTE PTR [rsi+0x9]
	mov    BYTE PTR [rax+rdx*1+0x1],cl
	mov    BYTE PTR [rax+rdx*1],cl
	mov    BYTE PTR [rax+0x1],cl
	mov    BYTE PTR [rax],cl
	ret
