
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x58],rdi
	mov    DWORD PTR [rbp-0x5c],esi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    DWORD PTR [rbp-0x60],ecx
	cmp    DWORD PTR [rbp-0x5c],0xf
	jg     
	mov    eax,0x0
	jmp    
	sub    DWORD PTR [rbp-0x5c],0x10
	mov    DWORD PTR [rbp-0x4c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cdqe
	and    eax,0x1f
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x38],0x5
	mov    DWORD PTR [rbp-0x48],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    ecx,eax
	shr    rdx,cl
	mov    rax,rdx
	and    eax,0x1
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	shr    rax,0x3
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x38]
	and    eax,0x7
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x44],0x0
	mov    DWORD PTR [rbp-0x40],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x40]
	shl    eax,0x3
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	add    DWORD PTR [rbp-0x44],eax
	add    DWORD PTR [rbp-0x40],0x1
	cmp    DWORD PTR [rbp-0x40],0x5
	jle    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    ecx,edx
	sar    eax,cl
	mov    DWORD PTR [rbp-0x3c],eax
	mov    edx,0x25
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    ecx,edx
	sar    eax,cl
	and    eax,0xf
	cmp    eax,0x5
	jne    
	mov    eax,DWORD PTR [rbp-0x3c]
	sar    eax,0x9
	and    eax,0x7
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x3c]
	sar    eax,0xd
	cdqe
	and    eax,0xfffff
	mov    QWORD PTR [rbp-0x8],rax
	mov    edx,0x24
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    ecx,edx
	sar    eax,cl
	cdqe
	shl    rax,0x14
	and    eax,0x100000
	or     QWORD PTR [rbp-0x8],rax
	shl    QWORD PTR [rbp-0x8],0x4
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,rdx
	mov    QWORD PTR [rbp-0x30],rax
	shr    QWORD PTR [rbp-0x30],0x4
	and    DWORD PTR [rbp-0x3c],0x1fff
	mov    rax,QWORD PTR [rbp-0x30]
	shl    eax,0xd
	or     DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	sub    eax,0x1
	and    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    ecx,edx
	shl    eax,cl
	or     DWORD PTR [rbp-0x44],eax
	mov    DWORD PTR [rbp-0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	lea    edx,[rax*8+0x0]
	mov    ecx,DWORD PTR [rbp-0x4c]
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,ecx
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rcx
	lea    rcx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,rcx
	mov    esi,DWORD PTR [rbp-0x44]
	mov    ecx,edx
	sar    esi,cl
	mov    edx,esi
	mov    DWORD PTR [rax],edx
	add    DWORD PTR [rbp-0x40],0x1
	cmp    DWORD PTR [rbp-0x40],0x5
	jle    
	jmp    
	nop
	add    DWORD PTR [rbp-0x48],0x1
	add    QWORD PTR [rbp-0x38],0x29
	cmp    DWORD PTR [rbp-0x48],0x2
	jle    
	add    DWORD PTR [rbp-0x4c],0x10
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rbp-0x5c]
	jle    
	mov    eax,DWORD PTR [rbp-0x4c]
	pop    rbp
	ret
