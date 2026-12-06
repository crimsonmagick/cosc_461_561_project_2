
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    QWORD PTR [rbp-0x8],0x0
	mov    QWORD PTR [rbp-0x8],0x11
	mov    rax,QWORD PTR [rbp-0x28]
	add    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0xc
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	shl    eax,0x8
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0xd
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rcx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	or     eax,edx
	cdqe
	add    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0xe
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	shl    eax,0x8
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0xf
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rcx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	or     eax,edx
	cdqe
	add    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x10
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	shl    eax,0x8
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x11
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rcx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	or     eax,edx
	cdqe
	add    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x12
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	shl    eax,0x8
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x13
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rcx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	or     eax,edx
	cdqe
	add    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,edx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	shl    eax,0x8
	mov    ecx,eax
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,edx
	add    eax,0x1
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	or     eax,ecx
	cdqe
	add    QWORD PTR [rbp-0x8],rax
	add    DWORD PTR [rbp-0xc],0x2
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    rax,QWORD PTR [rbp-0x28]
	jb     
	mov    rax,QWORD PTR [rbp-0x28]
	and    eax,0x1
	mov    rcx,rax
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,edx
	sub    eax,0x1
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	neg    rcx
	mov    rdx,rcx
	and    rax,rdx
	sub    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,ax
	mov    rdx,QWORD PTR [rbp-0x8]
	shr    rdx,0x10
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,ax
	mov    rdx,QWORD PTR [rbp-0x8]
	shr    rdx,0x10
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,ax
	mov    rdx,QWORD PTR [rbp-0x8]
	shr    rdx,0x10
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
