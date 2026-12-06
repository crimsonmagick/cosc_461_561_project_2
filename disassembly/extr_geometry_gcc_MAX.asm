
<.text>:
	mov    r8,rdi
	mov    rcx,rsi
	sub    rsp,0x58
	sar    r8,0x20
	sar    rcx,0x20
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ebx,ecx
	mov    ebp,esi
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,r8d
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13d,edi
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rsi
	mov    DWORD PTR [rsp+0x1c],edx
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    r12d,DWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	sub    r13d,edx
	sub    r12d,edx
	lea    ebp,[rdx+r14*1]
	lea    ebx,[rdx+rcx*1]
	mov    eax,r13d
	shl    r12,0x20
	xor    edx,edx
	mov    r13,QWORD PTR [rsp+0x40]
	mov    ecx,eax
	shl    rbx,0x20
	mov    r14,QWORD PTR [rsp+0x48]
	movabs rsi,0xffffffff00000000
	or     rcx,r12
	mov    r12,QWORD PTR [rsp+0x38]
	mov    rax,rcx
	mov    rcx,rdx
	and    rcx,rsi
	or     rcx,rbp
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    ecx,ecx
	or     rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x58
	mov    rdx,rcx
	ret
