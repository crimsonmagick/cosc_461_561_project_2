
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x3c],esi
	mov    DWORD PTR [rbp-0x40],edx
	mov    QWORD PTR [rbp-0x48],rcx
	mov    DWORD PTR [rbp-0x4c],r8d
	mov    DWORD PTR [rbp-0x30],0x0
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	and    eax,0x7
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x3c],0x4
	jg     
	mov    eax,0x0
	jmp    
	add    DWORD PTR [rbp-0x40],0x5
	mov    DWORD PTR [rbp-0x2c],0xffffffff
	mov    eax,DWORD PTR [rbp-0x30]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rbp-0x3c]
	cdqe
	shl    rax,0x2
	lea    rdx,[rax-0x10]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	and    eax,0xfe
	cmp    eax,0xe8
	je     
	add    QWORD PTR [rbp-0x10],0x4
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x8]
	jb     
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x10]
	sub    rax,QWORD PTR [rbp-0x38]
	sar    rax,0x2
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x8]
	jae    
	mov    eax,DWORD PTR [rbp-0x30]
	sub    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x3
	jle    
	mov    DWORD PTR [rbp-0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	sub    eax,0x1
	mov    edx,DWORD PTR [rbp-0x28]
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	and    eax,0x7
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x28]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    edx,0x4
	sub    edx,eax
	movsxd rax,edx
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x28]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,eax
	and    eax,0x6
	or     eax,0x1
	mov    DWORD PTR [rbp-0x28],eax
	add    DWORD PTR [rbp-0x30],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x10
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x10
	mov    eax,DWORD PTR [rax]
	shl    eax,0x18
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0xc
	mov    eax,DWORD PTR [rax]
	shl    eax,0x10
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x8
	mov    eax,DWORD PTR [rax]
	shl    eax,0x8
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	or     eax,edx
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x30]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,edx
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x30]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,edx
	mov    DWORD PTR [rbp-0x20],eax
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x28]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	shl    eax,0x3
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,0x18
	sub    eax,DWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x20
	sub    eax,DWORD PTR [rbp-0x18]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	sub    eax,0x1
	xor    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x20]
	sar    eax,0x18
	and    eax,0x1
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x10
	neg    edx
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0xc
	mov    edx,DWORD PTR [rbp-0x20]
	sar    edx,0x10
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x8
	mov    edx,DWORD PTR [rbp-0x20]
	sar    edx,0x8
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x4]
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x30],0x5
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,eax
	and    eax,0x6
	or     eax,0x1
	mov    DWORD PTR [rbp-0x28],eax
	add    DWORD PTR [rbp-0x30],0x1
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x30]
	sub    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x3
	jg     
	mov    eax,DWORD PTR [rbp-0x2c]
	sub    eax,0x1
	mov    edx,DWORD PTR [rbp-0x28]
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	and    eax,0x7
	mov    edx,eax
	jmp    
	mov    edx,0x0
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0x30]
	leave
	ret
