
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    QWORD PTR [rbp-0x18],rcx
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x20],0x11
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0xc]
	add    ecx,0xc
	mov    ecx,ecx
	movzx  eax,BYTE PTR [rax+rcx*1]
	shl    eax,0x8
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0xc]
	add    edx,0xd
	mov    edx,edx
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	or     eax,ecx
	cdqe
	add    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0xc]
	add    ecx,0xe
	mov    ecx,ecx
	movzx  eax,BYTE PTR [rax+rcx*1]
	shl    eax,0x8
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0xc]
	add    edx,0xf
	mov    edx,edx
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	or     eax,ecx
	cdqe
	add    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0xc]
	add    ecx,0x10
	mov    ecx,ecx
	movzx  eax,BYTE PTR [rax+rcx*1]
	shl    eax,0x8
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0xc]
	add    edx,0x11
	mov    edx,edx
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	or     eax,ecx
	cdqe
	add    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0xc]
	add    ecx,0x12
	mov    ecx,ecx
	movzx  eax,BYTE PTR [rax+rcx*1]
	shl    eax,0x8
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0xc]
	add    edx,0x13
	mov    edx,edx
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	or     eax,ecx
	cdqe
	add    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    rax,QWORD PTR [rbp-0x18]
	jae    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0x10]
	add    ecx,DWORD PTR [rbp-0x24]
	mov    ecx,ecx
	movzx  eax,BYTE PTR [rax+rcx*1]
	shl    eax,0x8
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x10]
	add    edx,DWORD PTR [rbp-0x24]
	add    edx,0x1
	mov    edx,edx
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	or     eax,ecx
	cdqe
	add    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x2
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x18]
	and    rcx,0x1
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x10]
	add    edx,DWORD PTR [rbp-0x24]
	sub    edx,0x1
	mov    edx,edx
	movzx  eax,BYTE PTR [rax+rdx*1]
	imul   rcx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	and    rax,0xffff
	mov    rcx,QWORD PTR [rbp-0x20]
	shr    rcx,0x10
	add    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	and    rax,0xffff
	mov    rcx,QWORD PTR [rbp-0x20]
	shr    rcx,0x10
	add    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	and    rax,0xffff
	mov    rcx,QWORD PTR [rbp-0x20]
	shr    rcx,0x10
	add    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	pop    rbp
	ret
