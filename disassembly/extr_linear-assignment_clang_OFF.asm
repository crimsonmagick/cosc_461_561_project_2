
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    QWORD PTR [rbp-0x10],rdx
	mov    QWORD PTR [rbp-0x18],rcx
	mov    QWORD PTR [rbp-0x20],r8
	mov    DWORD PTR [rbp-0x3c],0x0
	cmp    DWORD PTR [rbp-0x4],0x2
	jge    
	mov    rdi,QWORD PTR [rbp-0x18]
	movsxd rax,DWORD PTR [rbp-0x4]
	shl    rax,0x2
	mov    edx,eax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	movsxd rax,DWORD PTR [rbp-0x8]
	shl    rax,0x2
	mov    edx,eax
	xor    esi,esi
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	movsxd rax,DWORD PTR [rbp-0x4]
	shl    rax,0x2
	mov    edx,eax
	mov    esi,0xffffffff
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	movsxd rax,DWORD PTR [rbp-0x8]
	shl    rax,0x2
	mov    edx,eax
	mov    esi,0xffffffff
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x4]
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x58],eax
	cmp    DWORD PTR [rbp-0x58],0x0
	jl     
	mov    DWORD PTR [rbp-0x60],0x0
	mov    DWORD PTR [rbp-0x54],0x1
	mov    eax,DWORD PTR [rbp-0x54]
	cmp    eax,DWORD PTR [rbp-0x8]
	jge    
	mov    edi,DWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rbp-0x60]
	call   
	mov    DWORD PTR [rbp-0xb0],eax
	mov    edi,DWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rbp-0x54]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xb0]
	cmp    eax,ecx
	jle    
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rbp-0x60]
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x60]
	cmp    DWORD PTR [rax+rcx*4],0xffffffff
	jne    
	mov    edx,DWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edx,DWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x60]
	cmp    DWORD PTR [rax+rcx*4],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x60]
	mov    edx,0xfffffffe
	sub    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+rcx*4],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x8]
	call   
	mov    DWORD PTR [rbp-0x54],0x0
	mov    eax,DWORD PTR [rbp-0x54]
	cmp    eax,DWORD PTR [rbp-0x8]
	jge    
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x54]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x64],eax
	cmp    DWORD PTR [rbp-0x64],0xffffffff
	jne    
	mov    edx,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x3c],esi
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	cmp    DWORD PTR [rbp-0x64],0xffffffff
	jge    
	mov    edx,0xfffffffe
	sub    edx,DWORD PTR [rbp-0x64]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	cmp    DWORD PTR [rbp-0x64],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	mov    esi,DWORD PTR [rbp-0x54]
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	cmp    DWORD PTR [rbp-0x64],0x0
	setne  dl
	xor    dl,0xff
	and    dl,0x1
	movzx  edx,dl
	movsxd rdx,edx
	sub    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x68],eax
	mov    DWORD PTR [rbp-0x58],0x1
	mov    eax,DWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rbp-0x4]
	jge    
	mov    eax,DWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rbp-0x64]
	je     
	mov    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0xb4],eax
	mov    edi,DWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rbp-0x54]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    rdx,QWORD PTR [rbp-0x28]
	movsxd rsi,DWORD PTR [rbp-0x58]
	sub    ecx,DWORD PTR [rdx+rsi*4]
	cmp    eax,ecx
	jle    
	mov    edi,DWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rbp-0x54]
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	movsxd rdx,DWORD PTR [rbp-0x58]
	sub    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x68],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    esi,DWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x64]
	mov    edx,DWORD PTR [rax+rcx*4]
	sub    edx,esi
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0xb8],eax
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rbp-0x8]
	jge    
	mov    eax,DWORD PTR [rbp-0x8]
	sub    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0xbc],eax
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbp-0xbc],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xb8]
	mov    ecx,DWORD PTR [rbp-0xbc]
	cmp    eax,ecx
	jne    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	jmp    
	mov    DWORD PTR [rbp-0x5c],0x0
	cmp    DWORD PTR [rbp-0x5c],0x2
	jge    
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x40],eax
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rbp-0x6c]
	cmp    eax,DWORD PTR [rbp-0x40]
	jge    
	mov    DWORD PTR [rbp-0x78],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x6c]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x6c],edx
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x54],eax
	mov    edi,DWORD PTR [rbp-0x78]
	mov    esi,DWORD PTR [rbp-0x54]
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	movsxd rdx,DWORD PTR [rbp-0x78]
	sub    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x70],eax
	mov    DWORD PTR [rbp-0x7c],0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],eax
	mov    DWORD PTR [rbp-0x58],0x1
	mov    eax,DWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rbp-0x4]
	jge    
	mov    edi,DWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rbp-0x54]
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	movsxd rdx,DWORD PTR [rbp-0x58]
	sub    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x84],eax
	mov    eax,DWORD PTR [rbp-0x74]
	cmp    eax,DWORD PTR [rbp-0x84]
	jle    
	mov    eax,DWORD PTR [rbp-0x70]
	cmp    eax,DWORD PTR [rbp-0x84]
	jge    
	mov    eax,DWORD PTR [rbp-0x84]
	mov    DWORD PTR [rbp-0x74],eax
	mov    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x7c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	mov    DWORD PTR [rbp-0x74],eax
	mov    eax,DWORD PTR [rbp-0x84]
	mov    DWORD PTR [rbp-0x70],eax
	mov    eax,DWORD PTR [rbp-0x78]
	mov    DWORD PTR [rbp-0x7c],eax
	mov    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	cmp    DWORD PTR [rbp-0x7c],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x78]
	mov    DWORD PTR [rbp-0x7c],eax
	mov    eax,DWORD PTR [rbp-0x70]
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x80],eax
	mov    eax,DWORD PTR [rbp-0x70]
	cmp    eax,DWORD PTR [rbp-0x74]
	jge    
	mov    esi,DWORD PTR [rbp-0x74]
	sub    esi,DWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x78]
	mov    edx,DWORD PTR [rax+rcx*4]
	sub    edx,esi
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	cmp    DWORD PTR [rbp-0x80],0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rbp-0x78],eax
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x80],eax
	jmp    
	cmp    DWORD PTR [rbp-0x80],0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x70]
	cmp    eax,DWORD PTR [rbp-0x74]
	jge    
	mov    edx,DWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x6c]
	add    ecx,0xffffffff
	mov    DWORD PTR [rbp-0x6c],ecx
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    edx,DWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x3c],esi
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    edx,DWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edx,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0x78]
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x40],eax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x4]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp-0x4]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rbp-0x4]
	call   
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rbp-0x40]
	jge    
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x88],eax
	mov    DWORD PTR [rbp-0x8c],0x0
	mov    DWORD PTR [rbp-0x90],0x0
	mov    DWORD PTR [rbp-0x58],0x0
	mov    eax,DWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rbp-0x4]
	jge    
	mov    edi,DWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rbp-0x88]
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x58]
	sub    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edx,DWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edx,DWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x50]
	movsxd rcx,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    DWORD PTR [rbp-0x58],0xffffffff
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    DWORD PTR [rbp-0x94],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x90]
	mov    esi,edx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x90],esi
	movsxd rdx,edx
	movsxd rcx,DWORD PTR [rcx+rdx*4]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x9c],eax
	mov    eax,DWORD PTR [rbp-0x90]
	mov    DWORD PTR [rbp-0x98],eax
	mov    eax,DWORD PTR [rbp-0x98]
	cmp    eax,DWORD PTR [rbp-0x4]
	jge    
	mov    rax,QWORD PTR [rbp-0x50]
	movsxd rcx,DWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x58],eax
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0xa0],eax
	mov    eax,DWORD PTR [rbp-0xa0]
	cmp    eax,DWORD PTR [rbp-0x9c]
	jg     
	mov    eax,DWORD PTR [rbp-0xa0]
	cmp    eax,DWORD PTR [rbp-0x9c]
	jge    
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    DWORD PTR [rbp-0x90],eax
	mov    eax,DWORD PTR [rbp-0xa0]
	mov    DWORD PTR [rbp-0x9c],eax
	mov    rax,QWORD PTR [rbp-0x50]
	movsxd rcx,DWORD PTR [rbp-0x90]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x50]
	movsxd rcx,DWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edx,DWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x90]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x90],esi
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x98]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x98],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    DWORD PTR [rbp-0x98],eax
	mov    eax,DWORD PTR [rbp-0x98]
	cmp    eax,DWORD PTR [rbp-0x90]
	jge    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x50]
	movsxd rdx,DWORD PTR [rbp-0x98]
	movsxd rcx,DWORD PTR [rcx+rdx*4]
	cmp    DWORD PTR [rax+rcx*4],0xffffffff
	jne    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x98]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x98],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x8c]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x8c],edx
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0xa8],eax
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0xa8]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x54],eax
	mov    edi,DWORD PTR [rbp-0xa8]
	mov    esi,DWORD PTR [rbp-0x54]
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	movsxd rdx,DWORD PTR [rbp-0xa8]
	sub    eax,DWORD PTR [rcx+rdx*4]
	sub    eax,DWORD PTR [rbp-0x9c]
	mov    DWORD PTR [rbp-0xa4],eax
	mov    eax,DWORD PTR [rbp-0x90]
	mov    DWORD PTR [rbp-0x98],eax
	mov    eax,DWORD PTR [rbp-0x98]
	cmp    eax,DWORD PTR [rbp-0x4]
	jge    
	mov    rax,QWORD PTR [rbp-0x50]
	movsxd rcx,DWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x58],eax
	mov    edi,DWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rbp-0x54]
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	movsxd rdx,DWORD PTR [rbp-0x58]
	sub    eax,DWORD PTR [rcx+rdx*4]
	sub    eax,DWORD PTR [rbp-0xa4]
	mov    DWORD PTR [rbp-0xa0],eax
	mov    eax,DWORD PTR [rbp-0xa0]
	mov    rcx,QWORD PTR [rbp-0x30]
	movsxd rdx,DWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rcx+rdx*4]
	jge    
	mov    edx,DWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edx,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0xa0]
	cmp    eax,DWORD PTR [rbp-0x9c]
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0x58]
	cmp    DWORD PTR [rax+rcx*4],0xffffffff
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	movsxd rcx,DWORD PTR [rbp-0x90]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x50]
	movsxd rcx,DWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edx,DWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x90]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x90],esi
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x98]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x98],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x8c]
	cmp    eax,DWORD PTR [rbp-0x90]
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x8c]
	cmp    eax,DWORD PTR [rbp-0x90]
	je     
	jmp    
	mov    DWORD PTR [rbp-0x98],0x0
	mov    eax,DWORD PTR [rbp-0x98]
	cmp    eax,DWORD PTR [rbp-0x94]
	jge    
	mov    rax,QWORD PTR [rbp-0x50]
	movsxd rcx,DWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0xac],eax
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0xac]
	mov    edx,DWORD PTR [rax+rcx*4]
	sub    edx,DWORD PTR [rbp-0x9c]
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0xac]
	add    edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x98]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x98],eax
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x58],0x0
	jge    
	mov    esi,DWORD PTR [rbp-0x58]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x54],eax
	mov    edx,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edi,DWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x54]
	mov    esi,DWORD PTR [rax+rcx*4]
	call   
	mov    eax,DWORD PTR [rbp-0x88]
	cmp    eax,DWORD PTR [rbp-0x54]
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	add    rsp,0xc0
	pop    rbp
	ret
