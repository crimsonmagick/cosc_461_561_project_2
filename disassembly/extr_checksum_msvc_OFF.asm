
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xd8
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x38],rax
	cmp    DWORD PTR [rsp+0xe8],0x0
	jg     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	and    eax,0xf
	mov    ecx,0x10
	sub    ecx,eax
	mov    eax,ecx
	and    eax,0xf
	mov    DWORD PTR [rsp+0x28],eax
	mov    ecx,DWORD PTR [rsp+0xe8]
	call   
	mov    ecx,0x7fffffff
	mov    DWORD PTR [rsp+0x60],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x60]
	shr    eax,cl
	mov    DWORD PTR [rsp+0x64],eax
	mov    eax,DWORD PTR [rsp+0x64]
	mov    ecx,DWORD PTR [rsp+0x28]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0xe8]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	and    eax,0xf
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	sar    eax,0x4
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	shl    eax,0x12
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x24],0x0
	mov    eax,DWORD PTR [rsp+0x28]
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rcx+rax*1]
	shl    eax,0x8
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x28]
	and    eax,0x1
	cdqe
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x78],rax
	mov    eax,DWORD PTR [rsp+0x28]
	and    eax,0x2
	test   eax,eax
	je     
	mov    eax,0x2
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	movzx  eax,WORD PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp+0x24]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x28]
	and    eax,0x3
	cdqe
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x70],rax
	mov    eax,DWORD PTR [rsp+0x28]
	and    eax,0x4
	test   eax,eax
	je     
	mov    r9d,0x1
	mov    r8d,0x1
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x88],rax
	mov    r9d,0x1
	mov    r8d,0x1
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x70]
	xor    eax,DWORD PTR [rdx+rcx*1]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    r8,rcx
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	xor    r9d,r9d
	mov    r8d,0x1
	xor    edx,edx
	xor    ecx,ecx
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x28]
	and    eax,0x7
	cdqe
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x80],rax
	mov    eax,DWORD PTR [rsp+0x28]
	and    eax,0x8
	test   eax,eax
	je     
	mov    r9d,0x1
	mov    r8d,0x1
	mov    edx,0x1
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0x90],rax
	mov    r9d,0x1
	mov    r8d,0x1
	mov    edx,0x1
	mov    ecx,0x1
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x80]
	xor    eax,DWORD PTR [rdx+rcx*1]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    r8,rcx
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	xor    r9d,r9d
	mov    r8d,0x1
	xor    edx,edx
	xor    ecx,ecx
	call   
	movsxd rcx,DWORD PTR [rsp+0x24]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x24],eax
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x58],rax
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rax,[rcx+rax*1+0x8]
	mov    QWORD PTR [rsp+0x50],rax
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x58],rax
	cmp    DWORD PTR [rsp+0x2c],0x1
	jle    
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	dec    eax
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	mov    r9d,0x1
	mov    r8d,0x1
	mov    edx,0x1
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0x98],rax
	mov    r9d,0x1
	mov    r8d,0x1
	mov    edx,0x1
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0x44]
	xor    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    r8,rcx
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x1
	mov    r8d,0x1
	mov    edx,0x1
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	mov    r9d,0x1
	mov    r8d,0x1
	mov    edx,0x1
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	xor    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    r8,rcx
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    r9d,0x1
	mov    r8d,0x1
	mov    edx,0x1
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0xa8],rax
	mov    r9d,0x1
	mov    r8d,0x1
	mov    edx,0x1
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0x44]
	xor    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    r8,rcx
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x1
	mov    r8d,0x1
	mov    edx,0x1
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0xb0],rax
	mov    r9d,0x1
	mov    r8d,0x1
	mov    edx,0x1
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	xor    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    r8,rcx
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	imul   eax,DWORD PTR [rsp+0x2c],0x10
	mov    ecx,DWORD PTR [rsp+0x28]
	add    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x30]
	and    ecx,0x8
	add    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x70],rax
	mov    eax,DWORD PTR [rsp+0x30]
	and    eax,0x4
	test   eax,eax
	je     
	mov    r9d,0x1
	mov    r8d,0x1
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0xb8],rax
	mov    r9d,0x1
	mov    r8d,0x1
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x70]
	xor    eax,DWORD PTR [rdx+rcx*1]
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    r8,rcx
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	xor    r9d,r9d
	mov    r8d,0x1
	xor    edx,edx
	xor    ecx,ecx
	call   
	movsxd rcx,DWORD PTR [rsp+0x24]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x24],eax
	imul   eax,DWORD PTR [rsp+0x2c],0x10
	mov    ecx,DWORD PTR [rsp+0x28]
	add    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x30]
	and    ecx,0xc
	add    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x78],rax
	mov    eax,DWORD PTR [rsp+0x30]
	and    eax,0x2
	test   eax,eax
	je     
	mov    eax,0x2
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	movzx  eax,WORD PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x30]
	and    eax,0x1
	test   eax,eax
	je     
	imul   eax,DWORD PTR [rsp+0x2c],0x10
	mov    ecx,DWORD PTR [rsp+0x28]
	add    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x30]
	and    ecx,0xe
	add    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp+0x24]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	imul   eax,DWORD PTR [rsp+0x2c],0x10
	mov    ecx,DWORD PTR [rsp+0x28]
	add    ecx,eax
	mov    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x80],rax
	mov    eax,DWORD PTR [rsp+0x30]
	and    eax,0x8
	test   eax,eax
	je     
	mov    r9d,0x1
	mov    r8d,0x1
	mov    edx,0x1
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0xc0],rax
	mov    r9d,0x1
	mov    r8d,0x1
	mov    edx,0x1
	mov    ecx,0x1
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x80]
	xor    eax,DWORD PTR [rdx+rcx*1]
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    r8,rcx
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	xor    r9d,r9d
	mov    r8d,0x1
	xor    edx,edx
	xor    ecx,ecx
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x1
	mov    r8d,0x1
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0xc8],rax
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x20]
	add    edx,ecx
	mov    ecx,edx
	mov    DWORD PTR [rsp+0x68],ecx
	mov    r9d,0x1
	xor    r8d,r8d
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x68]
	xor    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    rdx,rcx
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x1
	xor    r8d,r8d
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x1
	mov    r8d,0x1
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rdx,rax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x28]
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,0x8
	mov    ecx,DWORD PTR [rsp+0x20]
	sar    ecx,0x8
	and    ecx,0xff
	or     eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0xffff
	add    rsp,0xd8
	ret
	...
