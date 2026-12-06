
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	and    eax,0xffff
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x48]
	shr    rax,0x10
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	and    eax,0xffff
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x48]
	shr    rax,0x10
	mov    DWORD PTR [rbp-0x38],eax
	mov    DWORD PTR [rbp-0x18],0x3
	mov    DWORD PTR [rbp-0x14],0x5
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x28],rax
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x38]
	xor    edx,0xffffffff
	and    ecx,edx
	add    eax,ecx
	mov    ecx,DWORD PTR [rbp-0x34]
	and    ecx,DWORD PTR [rbp-0x38]
	add    eax,ecx
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,rcx
	add    rdx,0x4
	mov    QWORD PTR [rbp-0x20],rdx
	add    eax,DWORD PTR [rcx]
	and    eax,0xffff
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	shl    eax,1
	mov    ecx,DWORD PTR [rbp-0x3c]
	sar    ecx,0xf
	or     eax,ecx
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x2c]
	xor    edx,0xffffffff
	and    ecx,edx
	add    eax,ecx
	mov    ecx,DWORD PTR [rbp-0x38]
	and    ecx,DWORD PTR [rbp-0x2c]
	add    eax,ecx
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,rcx
	add    rdx,0x4
	mov    QWORD PTR [rbp-0x20],rdx
	add    eax,DWORD PTR [rcx]
	and    eax,0xffff
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	shl    eax,0x2
	mov    ecx,DWORD PTR [rbp-0x3c]
	sar    ecx,0xe
	or     eax,ecx
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x30]
	xor    edx,0xffffffff
	and    ecx,edx
	add    eax,ecx
	mov    ecx,DWORD PTR [rbp-0x2c]
	and    ecx,DWORD PTR [rbp-0x30]
	add    eax,ecx
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,rcx
	add    rdx,0x4
	mov    QWORD PTR [rbp-0x20],rdx
	add    eax,DWORD PTR [rcx]
	and    eax,0xffff
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	shl    eax,0x3
	mov    ecx,DWORD PTR [rbp-0x3c]
	sar    ecx,0xd
	or     eax,ecx
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x34]
	xor    edx,0xffffffff
	and    ecx,edx
	add    eax,ecx
	mov    ecx,DWORD PTR [rbp-0x30]
	and    ecx,DWORD PTR [rbp-0x34]
	add    eax,ecx
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,rcx
	add    rdx,0x4
	mov    QWORD PTR [rbp-0x20],rdx
	add    eax,DWORD PTR [rcx]
	and    eax,0xffff
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	shl    eax,0x5
	mov    ecx,DWORD PTR [rbp-0x3c]
	sar    ecx,0xb
	or     eax,ecx
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x14],eax
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x18],eax
	cmp    eax,0x0
	jne    
	jmp    
	mov    edx,DWORD PTR [rbp-0x18]
	mov    eax,0x5
	mov    ecx,0x6
	cmp    edx,0x2
	cmove  eax,ecx
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x38]
	and    ecx,0x3f
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	add    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x2c]
	and    ecx,0x3f
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	add    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x30]
	and    ecx,0x3f
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	add    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x34]
	and    ecx,0x3f
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	add    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	and    eax,0xffff
	movsxd rcx,eax
	mov    eax,DWORD PTR [rbp-0x30]
	and    eax,0xffff
	cdqe
	shl    rax,0x10
	or     rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rbp-0x34]
	and    eax,0xffff
	movsxd rcx,eax
	mov    eax,DWORD PTR [rbp-0x38]
	and    eax,0xffff
	cdqe
	shl    rax,0x10
	or     rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x8],rcx
	pop    rbp
	ret
