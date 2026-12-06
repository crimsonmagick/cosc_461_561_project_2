
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	add    rax,0x8
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	add    rax,0xc
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    edx,0x20
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    ecx,edx
	sar    eax,cl
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x28]
	and    eax,0xfffffffc
	mov    DWORD PTR [rbp-0x24],eax
	and    DWORD PTR [rbp-0x28],0x3
	mov    eax,DWORD PTR [rbp-0x24]
	sar    eax,0x2
	add    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	add    DWORD PTR [rbp-0x38],eax
	mov    edx,0x20
	mov    eax,DWORD PTR [rbp-0x38]
	mov    ecx,edx
	sar    eax,cl
	add    DWORD PTR [rbp-0x34],eax
	mov    edx,0x20
	mov    eax,DWORD PTR [rbp-0x34]
	mov    ecx,edx
	sar    eax,cl
	add    DWORD PTR [rbp-0x30],eax
	mov    edx,0x20
	mov    eax,DWORD PTR [rbp-0x30]
	mov    ecx,edx
	sar    eax,cl
	add    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0x5
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edx,0x20
	mov    eax,DWORD PTR [rbp-0x20]
	mov    ecx,edx
	sar    eax,cl
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,edx
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x18],eax
	mov    edx,0x20
	mov    eax,DWORD PTR [rbp-0x20]
	mov    ecx,edx
	sar    eax,cl
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,edx
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x14],eax
	mov    edx,0x20
	mov    eax,DWORD PTR [rbp-0x20]
	mov    ecx,edx
	sar    eax,cl
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,edx
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x10],eax
	mov    edx,0x20
	mov    eax,DWORD PTR [rbp-0x20]
	mov    ecx,edx
	sar    eax,cl
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,edx
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	sar    eax,0x2
	neg    eax
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	and    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0xc]
	and    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0xc]
	and    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0xc]
	and    DWORD PTR [rbp-0x10],eax
	not    DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x38]
	and    eax,DWORD PTR [rbp-0xc]
	or     DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x34]
	and    eax,DWORD PTR [rbp-0xc]
	or     DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x30]
	and    eax,DWORD PTR [rbp-0xc]
	or     DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	and    eax,DWORD PTR [rbp-0xc]
	or     DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,edx
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edx,0x20
	mov    eax,DWORD PTR [rbp-0x20]
	mov    ecx,edx
	sar    eax,cl
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x18]
	add    edx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	add    eax,edx
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x18],eax
	mov    edx,0x20
	mov    eax,DWORD PTR [rbp-0x20]
	mov    ecx,edx
	sar    eax,cl
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	add    edx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x8
	mov    eax,DWORD PTR [rax]
	add    eax,edx
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x14],eax
	mov    edx,0x20
	mov    eax,DWORD PTR [rbp-0x20]
	mov    ecx,edx
	sar    eax,cl
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x10]
	add    edx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0xc
	mov    eax,DWORD PTR [rax]
	add    eax,edx
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x10],eax
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax+0x4]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax+0x8]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax+0xc]
	mov    eax,DWORD PTR [rbp-0x10]
	mov    esi,eax
	mov    rdi,rdx
	call   
	nop
	leave
	ret
