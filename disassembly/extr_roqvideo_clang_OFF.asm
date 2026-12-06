
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    QWORD PTR [rbp-0x18],rcx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x10]
	imul   eax,DWORD PTR [rbp-0x28]
	add    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0x24]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    cl,BYTE PTR [rax+0x1]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax+0x1],cl
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    dl,BYTE PTR [rax+0x2]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    dl,BYTE PTR [rax+0x3]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x28]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x10]
	imul   eax,DWORD PTR [rbp-0x28]
	add    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x24]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    cl,BYTE PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x28]
	add    edx,0x1
	movsxd rdx,edx
	mov    BYTE PTR [rax+rdx*1],cl
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rdx,DWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax+rdx*1],cl
	mov    rax,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax+0x1],cl
	mov    rax,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0x24]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    cl,BYTE PTR [rax+0x9]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x28]
	add    edx,0x1
	movsxd rdx,edx
	mov    BYTE PTR [rax+rdx*1],cl
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rdx,DWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax+rdx*1],cl
	mov    rax,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax+0x1],cl
	mov    rax,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax],cl
	pop    rbp
	ret
