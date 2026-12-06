
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    QWORD PTR [rbp-0x70],rcx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x38],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	add    rax,0x8
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,0x8
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x8
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edx,DWORD PTR [rbp-0x44]
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,edx
	mov    DWORD PTR [rbp-0x44],eax
	mov    edx,0x2c
	mov    eax,DWORD PTR [rbp-0x20]
	mov    ecx,edx
	sar    eax,cl
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	shl    eax,0x14
	or     eax,edx
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,edx
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	sar    eax,0x18
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,edx
	add    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x44]
	imul   eax,DWORD PTR [rbp-0x34]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x40]
	imul   eax,DWORD PTR [rbp-0x24]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x3c]
	imul   eax,DWORD PTR [rbp-0x28]
	add    eax,edx
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x44]
	imul   eax,DWORD PTR [rbp-0x30]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x40]
	imul   eax,DWORD PTR [rbp-0x34]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x3c]
	imul   eax,DWORD PTR [rbp-0x24]
	add    eax,edx
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x44]
	imul   eax,DWORD PTR [rbp-0x2c]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x40]
	imul   eax,DWORD PTR [rbp-0x30]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x3c]
	imul   eax,DWORD PTR [rbp-0x34]
	add    eax,edx
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x44],eax
	mov    edx,0x2c
	mov    eax,DWORD PTR [rbp-0x18]
	mov    ecx,edx
	sar    eax,cl
	add    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x40],eax
	mov    edx,0x2c
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,edx
	sar    eax,cl
	add    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    edx,0x2a
	mov    eax,DWORD PTR [rbp-0x10]
	mov    ecx,edx
	sar    eax,cl
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	lea    edx,[rax*4+0x0]
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,edx
	add    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x68],rax
	jae    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	lea    rdx,[rax+0x4]
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	lea    rdx,[rax+0x8]
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rdx],eax
	nop
	leave
	ret
