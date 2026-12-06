
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx]
	movsxd rax,DWORD PTR [rcx+rax*1]
	movabs rcx,0xfffffffffffff
	and    rax,rcx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx]
	movsxd rax,DWORD PTR [rcx+rax*1]
	movabs rcx,0xfffffffffffff
	and    rax,rcx
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx]
	movsxd rax,DWORD PTR [rcx+rax*1]
	movabs rcx,0xfffffffffffff
	and    rax,rcx
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx]
	movsxd rax,DWORD PTR [rcx+rax*1]
	movabs rcx,0xfffffffffffff
	and    rax,rcx
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x34]
	sar    eax,0x20
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x4c]
	and    eax,0xfffffffc
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x4c]
	and    eax,0x3
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x48]
	sar    eax,0x2
	mov    ecx,DWORD PTR [rsp+0x48]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x28]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	sar    eax,0x20
	mov    ecx,DWORD PTR [rsp+0x2c]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	sar    eax,0x20
	mov    ecx,DWORD PTR [rsp+0x30]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x30]
	sar    eax,0x20
	mov    ecx,DWORD PTR [rsp+0x34]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x28]
	add    eax,0x5
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x20
	mov    ecx,DWORD PTR [rsp+0x2c]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x20
	mov    ecx,DWORD PTR [rsp+0x30]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x20
	mov    ecx,DWORD PTR [rsp+0x34]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x20
	mov    ecx,DWORD PTR [rsp+0x4c]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x48]
	sar    eax,0x2
	xor    ecx,ecx
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x38]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x3c]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x44]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x24]
	not    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x28]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x38]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x2c]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x3c]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x30]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x40]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x34]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x44]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp+0x38]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x20
	mov    ecx,DWORD PTR [rsp+0x3c]
	add    ecx,eax
	mov    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x80]
	add    eax,DWORD PTR [rdx+rcx*1]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x20
	mov    ecx,DWORD PTR [rsp+0x40]
	add    ecx,eax
	mov    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0x80]
	add    eax,DWORD PTR [rdx+rcx*1]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x20
	mov    ecx,DWORD PTR [rsp+0x44]
	add    ecx,eax
	mov    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    rdx,QWORD PTR [rsp+0x80]
	add    eax,DWORD PTR [rdx+rcx*1]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x44],eax
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	add    rax,0x4
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	add    rax,0x8
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	add    rax,0xc
	mov    edx,DWORD PTR [rsp+0x44]
	mov    rcx,rax
	call   
	nop
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	...
