
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    DWORD PTR [rbp-0x24],ecx
	cmp    DWORD PTR [rbp-0x14],0x10
	jge    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x10
	mov    DWORD PTR [rbp-0x14],eax
	mov    DWORD PTR [rbp-0x28],0x0
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x14]
	jg     
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+rcx*4]
	and    eax,0x1f
	cdqe
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x38],rax
	mov    QWORD PTR [rbp-0x40],0x5
	mov    DWORD PTR [rbp-0x44],0x0
	cmp    DWORD PTR [rbp-0x44],0x3
	jge    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x44]
	shr    rax,cl
	and    rax,0x1
	cmp    rax,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	shr    rax,0x3
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x40]
	and    rax,0x7
	mov    QWORD PTR [rbp-0x58],rax
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    DWORD PTR [rbp-0x64],0x0
	cmp    DWORD PTR [rbp-0x64],0x6
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x28]
	add    ecx,DWORD PTR [rbp-0x64]
	movsxd rcx,ecx
	add    rcx,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    ecx,DWORD PTR [rbp-0x64]
	shl    ecx,0x3
	shl    eax,cl
	add    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x64]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    rcx,QWORD PTR [rbp-0x58]
	sar    eax,cl
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x60]
	mov    ecx,0x25
	sar    eax,cl
	and    eax,0xf
	cmp    eax,0x5
	jne    
	mov    eax,DWORD PTR [rbp-0x60]
	sar    eax,0x9
	and    eax,0x7
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x60]
	sar    eax,0xd
	and    eax,0xfffff
	cdqe
	mov    QWORD PTR [rbp-0x70],rax
	mov    eax,DWORD PTR [rbp-0x60]
	mov    ecx,0x24
	sar    eax,cl
	cdqe
	and    rax,0x1
	shl    rax,0x14
	or     rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	shl    rax,0x4
	mov    QWORD PTR [rbp-0x70],rax
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x28]
	add    rax,rcx
	add    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rcx,QWORD PTR [rbp-0x20]
	movsxd rdx,DWORD PTR [rbp-0x28]
	add    rcx,rdx
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x78]
	shr    rax,0x4
	mov    QWORD PTR [rbp-0x78],rax
	mov    eax,DWORD PTR [rbp-0x60]
	and    eax,0x1fff
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR [rbp-0x78]
	and    rax,0xfffff
	shl    eax,0xd
	or     eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR [rbp-0x78]
	and    rax,0x100000
	shl    eax,0x10
	or     eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    ecx,eax
	mov    eax,0x1
	shl    eax,cl
	sub    eax,0x1
	and    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x58]
	shl    eax,cl
	or     eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    DWORD PTR [rbp-0x64],0x0
	cmp    DWORD PTR [rbp-0x64],0x6
	jge    
	mov    edx,DWORD PTR [rbp-0x5c]
	mov    ecx,DWORD PTR [rbp-0x64]
	shl    ecx,0x3
	sar    edx,cl
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x28]
	add    ecx,DWORD PTR [rbp-0x64]
	movsxd rcx,ecx
	add    rcx,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x64]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x29
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x10
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
