
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x20]
	imul   eax,DWORD PTR [rbp-0x10]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,edx
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	movzx  edx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x8]
	add    rdx,0x1
	movzx  eax,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x10]
	movsxd rcx,edx
	mov    rdx,QWORD PTR [rbp-0x8]
	add    rdx,rcx
	movzx  eax,BYTE PTR [rax+0x2]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x10]
	movsxd rdx,edx
	lea    rcx,[rdx+0x1]
	mov    rdx,QWORD PTR [rbp-0x8]
	add    rdx,rcx
	movzx  eax,BYTE PTR [rax+0x3]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x20]
	imul   eax,DWORD PTR [rbp-0x10]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,edx
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x8
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rbp-0x10]
	cdqe
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    rdx,QWORD PTR [rbp-0x28]
	movzx  edx,BYTE PTR [rdx+0x8]
	mov    BYTE PTR [rax],dl
	mov    edx,DWORD PTR [rbp-0x10]
	movsxd rcx,edx
	mov    rdx,QWORD PTR [rbp-0x8]
	add    rdx,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x1
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	movzx  edx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x10
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rbp-0x10]
	cdqe
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    rdx,QWORD PTR [rbp-0x28]
	movzx  edx,BYTE PTR [rdx+0x9]
	mov    BYTE PTR [rax],dl
	mov    edx,DWORD PTR [rbp-0x10]
	movsxd rcx,edx
	mov    rdx,QWORD PTR [rbp-0x8]
	add    rdx,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x1
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	movzx  edx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax],dl
	nop
	pop    rbp
	ret
