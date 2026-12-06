
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,0x28
	shl    eax,cl
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x8
	call   
	mov    DWORD PTR [rbp-0x64],eax
	movsxd rcx,DWORD PTR [rbp-0x60]
	movabs rax,0xfffffffffff
	and    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x40]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x60]
	mov    ecx,0x2c
	sar    eax,cl
	mov    ecx,DWORD PTR [rbp-0x64]
	shl    ecx,0x14
	or     eax,ecx
	movsxd rcx,eax
	movabs rax,0xfffffffffff
	and    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x44]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x64]
	sar    eax,0x18
	add    eax,DWORD PTR [rbp-0x5c]
	add    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x40]
	imul   eax,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x44]
	imul   ecx,DWORD PTR [rbp-0x3c]
	add    eax,ecx
	mov    ecx,DWORD PTR [rbp-0x48]
	imul   ecx,DWORD PTR [rbp-0x38]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x40]
	imul   eax,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x44]
	imul   ecx,DWORD PTR [rbp-0x2c]
	add    eax,ecx
	mov    ecx,DWORD PTR [rbp-0x48]
	imul   ecx,DWORD PTR [rbp-0x3c]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x40]
	imul   eax,DWORD PTR [rbp-0x34]
	mov    ecx,DWORD PTR [rbp-0x44]
	imul   ecx,DWORD PTR [rbp-0x30]
	add    eax,ecx
	mov    ecx,DWORD PTR [rbp-0x48]
	imul   ecx,DWORD PTR [rbp-0x2c]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x58],eax
	movsxd rax,DWORD PTR [rbp-0x50]
	movabs rcx,0xfffffffffff
	and    rax,rcx
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x50]
	mov    ecx,0x2c
	sar    eax,cl
	add    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x54],eax
	cdqe
	movabs rcx,0xfffffffffff
	and    rax,rcx
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x54]
	mov    ecx,0x2c
	sar    eax,cl
	add    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x58],eax
	cdqe
	movabs rcx,0x3ffffffffff
	and    rax,rcx
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x58]
	mov    ecx,0x2a
	sar    eax,cl
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    ecx,DWORD PTR [rbp-0x4c]
	shl    ecx,0x2
	add    eax,ecx
	add    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    DWORD PTR [rax+0x8],ecx
	add    rsp,0x70
	pop    rbp
	ret
