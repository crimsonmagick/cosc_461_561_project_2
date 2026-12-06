
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	movsxd rax,DWORD PTR [rax]
	movabs rcx,0xfffffffffffff
	and    rax,rcx
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	movsxd rax,DWORD PTR [rax+0x4]
	movabs rcx,0xfffffffffffff
	and    rax,rcx
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	movsxd rax,DWORD PTR [rax+0x8]
	movabs rcx,0xfffffffffffff
	and    rax,rcx
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	movsxd rax,DWORD PTR [rax+0xc]
	movabs rcx,0xfffffffffffff
	and    rax,rcx
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x30]
	mov    ecx,0x20
	sar    eax,cl
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x30]
	and    eax,0xffffffff
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x34]
	and    eax,0xfffffffc
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x34]
	and    eax,0x3
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x48]
	sar    eax,0x2
	add    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    ecx,0x20
	sar    eax,cl
	add    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x24]
	and    eax,0xffffffff
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    ecx,0x20
	sar    eax,cl
	add    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x28]
	and    eax,0xffffffff
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    ecx,0x20
	sar    eax,cl
	add    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	and    eax,0xffffffff
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x5
	mov    DWORD PTR [rbp-0x4c],eax
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    ecx,0x20
	sar    edx,cl
	mov    ecx,edx
	add    eax,ecx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    ecx,0x20
	sar    edx,cl
	mov    ecx,edx
	add    eax,ecx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    ecx,0x20
	sar    edx,cl
	mov    ecx,edx
	add    eax,ecx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    ecx,0x20
	sar    edx,cl
	mov    ecx,edx
	add    eax,ecx
	mov    DWORD PTR [rbp-0x48],eax
	mov    ecx,DWORD PTR [rbp-0x48]
	sar    ecx,0x2
	xor    eax,eax
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x50]
	and    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x50]
	and    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x50]
	and    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x50]
	and    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x50]
	xor    eax,0xffffffff
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x24]
	and    eax,DWORD PTR [rbp-0x50]
	or     eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x28]
	and    eax,DWORD PTR [rbp-0x50]
	or     eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	and    eax,DWORD PTR [rbp-0x50]
	or     eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x30]
	and    eax,DWORD PTR [rbp-0x50]
	or     eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x18]
	add    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    ecx,0x20
	sar    edx,cl
	mov    ecx,edx
	add    eax,ecx
	mov    rcx,QWORD PTR [rbp-0x18]
	add    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    ecx,0x20
	sar    edx,cl
	mov    ecx,edx
	add    eax,ecx
	mov    rcx,QWORD PTR [rbp-0x18]
	add    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    ecx,0x20
	sar    edx,cl
	mov    ecx,edx
	add    eax,ecx
	mov    rcx,QWORD PTR [rbp-0x18]
	add    eax,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    DWORD PTR [rbp-0x44],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x4
	mov    esi,DWORD PTR [rbp-0x3c]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x8
	mov    esi,DWORD PTR [rbp-0x40]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0xc
	mov    esi,DWORD PTR [rbp-0x44]
	call   
	add    rsp,0x50
	pop    rbp
	ret
