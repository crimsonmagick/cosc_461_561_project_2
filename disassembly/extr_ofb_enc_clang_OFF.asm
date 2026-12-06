
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    QWORD PTR [rbp-0x38],r8
	mov    QWORD PTR [rbp-0x40],r9
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x7
	mov    ecx,0x8
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x70],rax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x74],eax
	cmp    DWORD PTR [rbp-0x74],0x40
	jle    
	jmp    
	cmp    DWORD PTR [rbp-0x74],0x20
	jle    
	mov    DWORD PTR [rbp-0x60],0xffffffff
	cmp    DWORD PTR [rbp-0x74],0x40
	jl     
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	sub    eax,0x20
	mov    eax,eax
	mov    ecx,eax
	mov    eax,0x1
	shl    rax,cl
	sub    rax,0x1
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	cmp    DWORD PTR [rbp-0x74],0x20
	jne    
	mov    DWORD PTR [rbp-0x60],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	mov    ecx,eax
	mov    eax,0x1
	shl    rax,cl
	sub    rax,0x1
	mov    DWORD PTR [rbp-0x60],eax
	mov    DWORD PTR [rbp-0x64],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    esi,DWORD PTR [rbp-0x54]
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    esi,DWORD PTR [rbp-0x58]
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rcx,rax
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x70],rcx
	cmp    rax,0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0xc],eax
	lea    rdi,[rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x50],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x44]
	mov    edx,DWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x5c]
	call   
	mov    ecx,DWORD PTR [rbp-0x5c]
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x44]
	xor    eax,DWORD PTR [rbp-0x4c]
	and    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x48]
	xor    eax,DWORD PTR [rbp-0x50]
	and    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x48],eax
	mov    edi,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x5c]
	call   
	mov    ecx,DWORD PTR [rbp-0x5c]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	cmp    DWORD PTR [rbp-0x74],0x20
	jne    
	mov    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	cmp    DWORD PTR [rbp-0x74],0x40
	jne    
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	cmp    DWORD PTR [rbp-0x74],0x20
	jle    
	mov    eax,DWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rbp-0x74]
	sub    ecx,0x20
	sar    eax,cl
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    ecx,0x40
	sub    ecx,DWORD PTR [rbp-0x74]
	shl    edx,cl
	mov    ecx,edx
	or     eax,ecx
	cdqe
	movabs rcx,0xffffffff
	and    rax,rcx
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    ecx,DWORD PTR [rbp-0x74]
	sub    ecx,0x20
	sar    eax,cl
	mov    edx,DWORD PTR [rbp-0x50]
	mov    ecx,0x40
	sub    ecx,DWORD PTR [rbp-0x74]
	shl    edx,cl
	mov    ecx,edx
	or     eax,ecx
	cdqe
	movabs rcx,0xffffffff
	and    rax,rcx
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	mov    ecx,DWORD PTR [rbp-0x74]
	sar    eax,cl
	mov    edx,DWORD PTR [rbp-0x58]
	mov    ecx,0x20
	sub    ecx,DWORD PTR [rbp-0x74]
	shl    edx,cl
	mov    ecx,edx
	or     eax,ecx
	cdqe
	movabs rcx,0xffffffff
	and    rax,rcx
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rbp-0x74]
	sar    eax,cl
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    ecx,0x20
	sub    ecx,DWORD PTR [rbp-0x74]
	shl    edx,cl
	mov    ecx,edx
	or     eax,ecx
	cdqe
	movabs rcx,0xffffffff
	and    rax,rcx
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x80],rax
	mov    edi,DWORD PTR [rbp-0x54]
	mov    rsi,QWORD PTR [rbp-0x80]
	call   
	mov    edi,DWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x80]
	call   
	mov    DWORD PTR [rbp-0x50],0x0
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    DWORD PTR [rbp-0xc],0x0
	mov    DWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0x48],0x0
	mov    DWORD PTR [rbp-0x44],0x0
	mov    DWORD PTR [rbp-0x58],0x0
	mov    DWORD PTR [rbp-0x54],0x0
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x80
	pop    rbp
	ret
	call   
