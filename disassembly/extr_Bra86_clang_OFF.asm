
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    DWORD PTR [rbp-0x18],edx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    DWORD PTR [rbp-0x24],r8d
	mov    DWORD PTR [rbp-0x28],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	and    eax,0x7
	mov    DWORD PTR [rbp-0x30],eax
	cmp    DWORD PTR [rbp-0x14],0x5
	jge    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0x5
	mov    DWORD PTR [rbp-0x18],eax
	mov    DWORD PTR [rbp-0x2c],0xffffffff
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x28]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x14]
	shl    rcx,0x2
	add    rax,rcx
	add    rax,0xfffffffffffffff0
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x40]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	and    eax,0xfe
	cmp    eax,0xe8
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x10]
	sub    rax,rcx
	sar    rax,0x2
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x40]
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	sub    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x3
	jle    
	mov    DWORD PTR [rbp-0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x2c]
	sub    ecx,0x1
	shl    eax,cl
	and    eax,0x7
	mov    DWORD PTR [rbp-0x30],eax
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,DWORD PTR [rbp-0x30]
	mov    ecx,0x4
	sub    ecx,DWORD PTR [rdx+rsi*4]
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x30]
	cmp    DWORD PTR [rax+rcx*4],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x30]
	shl    eax,1
	and    eax,0x7
	or     eax,0x1
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x10]
	shl    eax,0x18
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rcx+0xc]
	shl    ecx,0x10
	or     eax,ecx
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rcx+0x8]
	shl    ecx,0x8
	or     eax,ecx
	mov    rcx,QWORD PTR [rbp-0x38]
	or     eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,DWORD PTR [rbp-0x28]
	add    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x18]
	add    ecx,DWORD PTR [rbp-0x28]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x30],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+rcx*4]
	shl    eax,0x3
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    ecx,0x18
	sub    ecx,DWORD PTR [rbp-0x54]
	sar    eax,cl
	mov    DWORD PTR [rbp-0x50],eax
	mov    edi,DWORD PTR [rbp-0x50]
	call   
	cmp    rax,0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    ecx,0x20
	sub    ecx,DWORD PTR [rbp-0x54]
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	sub    ecx,0x1
	xor    eax,ecx
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x4c]
	sar    ecx,0x18
	and    ecx,0x1
	sub    ecx,0x1
	xor    ecx,0xffffffff
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [rbp-0x4c]
	sar    ecx,0x10
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rbp-0x4c]
	sar    ecx,0x8
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rbp-0x4c]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x4],ecx
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x5
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	shl    eax,1
	and    eax,0x7
	or     eax,0x1
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	sub    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x3
	jle    
	xor    eax,eax
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x2c]
	sub    ecx,0x1
	shl    eax,cl
	and    eax,0x7
	mov    DWORD PTR [rbp-0x58],eax
	mov    ecx,DWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x60
	pop    rbp
	ret
