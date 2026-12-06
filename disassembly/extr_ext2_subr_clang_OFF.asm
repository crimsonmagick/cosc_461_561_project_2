
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    DWORD PTR [rbp-0x24],r8d
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	movsxd rcx,DWORD PTR [rbp-0x14]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	movsxd rcx,DWORD PTR [rbp-0x14]
	shl    rcx,0x4
	add    rax,rcx
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    DWORD PTR [rbp-0x64],0x1
	mov    QWORD PTR [rbp-0x50],0x0
	mov    DWORD PTR [rbp-0x68],0x0
	mov    eax,DWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x50]
	movsx  eax,BYTE PTR [rax+rcx*1]
	and    eax,DWORD PTR [rbp-0x64]
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x6c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rcx]
	jle    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x6c]
	mov    edx,DWORD PTR [rax+rcx*4]
	add    edx,0x1
	mov    DWORD PTR [rax+rcx*4],edx
	mov    DWORD PTR [rbp-0x6c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x1
	and    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x1
	cmp    eax,ecx
	je     
	mov    eax,DWORD PTR [rbp-0x64]
	shl    eax,1
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	mov    DWORD PTR [rbp-0x64],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x68],eax
	jmp    
	cmp    DWORD PTR [rbp-0x6c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rcx]
	jle    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x6c]
	mov    edx,DWORD PTR [rax+rcx*4]
	add    edx,0x1
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	movsxd rcx,DWORD PTR [rbp-0x14]
	shl    rcx,0x4
	add    rax,rcx
	mov    DWORD PTR [rax+0x8],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rax],0x0
	jg     
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rcx]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx+0x10]
	movsxd rcx,DWORD PTR [rcx]
	cmp    rax,rcx
	jbe    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rax,DWORD PTR [rax]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	div    rcx
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	div    rcx
	mov    ecx,edx
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rbp-0x64],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x68],eax
	movsxd rax,DWORD PTR [rbp-0x68]
	cmp    rax,QWORD PTR [rbp-0x48]
	jae    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x50]
	movsx  eax,BYTE PTR [rax+rcx*1]
	and    eax,DWORD PTR [rbp-0x64]
	cmp    eax,0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x1
	and    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x1
	cmp    eax,ecx
	je     
	mov    eax,DWORD PTR [rbp-0x64]
	shl    eax,1
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	mov    DWORD PTR [rbp-0x64],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x68],eax
	jmp    
	movsxd rax,DWORD PTR [rbp-0x68]
	sub    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x20]
	sub    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rcx]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jae    
	mov    QWORD PTR [rbp-0x48],0xffffffffffffffff
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	div    rcx
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	div    rcx
	mov    ecx,edx
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rbp-0x64],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x68],eax
	movsxd rax,DWORD PTR [rbp-0x68]
	cmp    rax,QWORD PTR [rbp-0x48]
	jbe    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x50]
	movsx  eax,BYTE PTR [rax+rcx*1]
	and    eax,DWORD PTR [rbp-0x64]
	cmp    eax,0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x1
	and    eax,ecx
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x64]
	sar    eax,1
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x50],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x1
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x68],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x68]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,QWORD PTR [rbp-0x58]
	add    rax,0x1
	mov    DWORD PTR [rbp-0x68],eax
	mov    eax,DWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rcx]
	jle    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x68],eax
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x68]
	add    edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4],edx
	cmp    QWORD PTR [rbp-0x60],0x0
	jbe    
	mov    esi,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rax+rcx*4]
	sub    edx,esi
	mov    DWORD PTR [rax+rcx*4],edx
	cmp    QWORD PTR [rbp-0x58],0x0
	jbe    
	mov    esi,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax+rcx*4]
	sub    edx,esi
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rcx]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x68],eax
	cmp    DWORD PTR [rbp-0x68],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0xfffffffffffffffc
	mov    QWORD PTR [rbp-0x38],rcx
	cmp    DWORD PTR [rax],0x0
	jle    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x68],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rax+rcx*4],edx
	pop    rbp
	ret
