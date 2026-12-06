
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x8],0x11
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp+0x28]
	add    eax,0xc
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	shl    eax,0x8
	mov    ecx,DWORD PTR [rsp+0x28]
	add    ecx,0xd
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	or     eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp+0x28]
	add    eax,0xe
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	shl    eax,0x8
	mov    ecx,DWORD PTR [rsp+0x28]
	add    ecx,0xf
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	or     eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp+0x28]
	add    eax,0x10
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	shl    eax,0x8
	mov    ecx,DWORD PTR [rsp+0x28]
	add    ecx,0x11
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	or     eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp+0x28]
	add    eax,0x12
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	shl    eax,0x8
	mov    ecx,DWORD PTR [rsp+0x28]
	add    ecx,0x13
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	or     eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	add    eax,0x2
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	cmp    rax,QWORD PTR [rsp+0x38]
	jae    
	mov    eax,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x30]
	add    ecx,eax
	mov    eax,ecx
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	shl    eax,0x8
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp]
	lea    ecx,[rcx+rdx*1+0x1]
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	or     eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	and    rax,0x1
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp]
	lea    ecx,[rcx+rdx*1-0x1]
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	imul   rax,rcx
	mov    rcx,QWORD PTR [rsp+0x8]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x8]
	and    rax,0xffff
	mov    rcx,QWORD PTR [rsp+0x8]
	shr    rcx,0x10
	add    rax,rcx
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x8]
	and    rax,0xffff
	mov    rcx,QWORD PTR [rsp+0x8]
	shr    rcx,0x10
	add    rax,rcx
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x8]
	and    rax,0xffff
	mov    rcx,QWORD PTR [rsp+0x8]
	shr    rcx,0x10
	add    rax,rcx
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
