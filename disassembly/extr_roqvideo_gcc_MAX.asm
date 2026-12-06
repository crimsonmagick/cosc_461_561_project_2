
<.text>:
	mov    rax,QWORD PTR [rdi]
	push   rbx
	mov    r9d,esi
	mov    rsi,rcx
	mov    rcx,QWORD PTR [rax]
	mov    r10,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rcx]
	mov    eax,ecx
	imul   eax,edx
	add    eax,r9d
	cdqe
	add    rax,QWORD PTR [r10]
	mov    r10,QWORD PTR [rsi]
	movzx  r10d,BYTE PTR [r10]
	mov    BYTE PTR [rax],r10b
	mov    r10,QWORD PTR [rsi]
	movzx  r10d,BYTE PTR [r10+0x1]
	mov    BYTE PTR [rax+0x1],r10b
	mov    r10,QWORD PTR [rsi]
	movzx  r10d,BYTE PTR [r10+0x2]
	mov    BYTE PTR [rax+rcx*1],r10b
	mov    r10,QWORD PTR [rsi]
	movzx  r10d,BYTE PTR [r10+0x3]
	mov    BYTE PTR [rax+rcx*1+0x1],r10b
	mov    r10,QWORD PTR [rdi]
	mov    rax,QWORD PTR [r10]
	movsxd rcx,DWORD PTR [rax+0x4]
	imul   edx,ecx
	lea    eax,[rdx+r9*1]
	mov    rdx,QWORD PTR [r10+0x8]
	cdqe
	mov    r9,QWORD PTR [rdx+0x8]
	movzx  edx,BYTE PTR [rsi+0x8]
	movzx  ebx,dl
	add    r9,rax
	mov    bh,dl
	mov    WORD PTR [r9+rcx*1],bx
	mov    BYTE PTR [r9+0x1],dl
	mov    BYTE PTR [r9],dl
	mov    rdx,QWORD PTR [rdi]
	movzx  ebx,BYTE PTR [rsi+0x9]
	mov    rdx,QWORD PTR [rdx+0x8]
	add    rax,QWORD PTR [rdx+0x10]
	movzx  edx,bl
	mov    dh,bl
	mov    WORD PTR [rax+rcx*1],dx
	mov    BYTE PTR [rax+0x1],bl
	mov    BYTE PTR [rax],bl
	pop    rbx
	ret
