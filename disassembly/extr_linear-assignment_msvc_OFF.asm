
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xd8
	mov    DWORD PTR [rsp+0x30],0x0
	cmp    DWORD PTR [rsp+0xe0],0x2
	jge    
	movsxd rax,DWORD PTR [rsp+0xe0]
	shl    rax,0x2
	mov    r8d,eax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	movsxd rax,DWORD PTR [rsp+0xe8]
	shl    rax,0x2
	mov    r8d,eax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0xe0]
	shl    rax,0x2
	mov    r8d,eax
	mov    edx,0xffffffff
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	movsxd rax,DWORD PTR [rsp+0xe8]
	shl    rax,0x2
	mov    r8d,eax
	mov    edx,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	mov    edx,DWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0xe0]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jl     
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0xe8]
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	mov    edx,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0xc0],eax
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0xc0]
	cmp    ecx,eax
	jle    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rdx+rcx*4],eax
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x100]
	cmp    DWORD PTR [rcx+rax*4],0xffffffff
	jne    
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x100]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+rax*4],edx
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    edx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*4],edx
	jmp    
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x100]
	cmp    DWORD PTR [rcx+rax*4],0x0
	jl     
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x100]
	mov    edx,0xfffffffe
	sub    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	movsxd rcx,DWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x100]
	mov    DWORD PTR [rdx+rcx*4],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    DWORD PTR [rcx+rax*4],0xffffffff
	jmp    
	mov    edx,DWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	nop
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0xe8]
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x100]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x3c],eax
	cmp    DWORD PTR [rsp+0x3c],0xffffffff
	jne    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rcx+rax*4],edx
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	cmp    DWORD PTR [rsp+0x3c],0xffffffff
	jge    
	mov    eax,0xfffffffe
	sub    eax,DWORD PTR [rsp+0x3c]
	movsxd rcx,DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rsp+0x100]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	mov    DWORD PTR [rsp+0xa0],0x1
	jmp    
	mov    DWORD PTR [rsp+0xa0],0x0
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	mov    DWORD PTR [rsp+0xa4],0x1
	jmp    
	mov    DWORD PTR [rsp+0xa4],0x0
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0xa0]
	call   
	movsxd rcx,DWORD PTR [rsp+0xa4]
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    eax,DWORD PTR [rdx+rcx*4]
	mov    DWORD PTR [rsp+0x88],eax
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0xe0]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x3c]
	cmp    DWORD PTR [rsp+0x20],eax
	je     
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    eax,DWORD PTR [rdx+rcx*4]
	cmp    DWORD PTR [rsp+0x88],eax
	jle    
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    eax,DWORD PTR [rdx+rcx*4]
	mov    DWORD PTR [rsp+0x88],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rcx+rax*4]
	sub    eax,edx
	movsxd rcx,DWORD PTR [rsp+0x3c]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0xe8]
	cmp    DWORD PTR [rsp+0xe0],eax
	jge    
	mov    eax,DWORD PTR [rsp+0xe0]
	mov    ecx,DWORD PTR [rsp+0xe8]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0xa8],eax
	jmp    
	mov    DWORD PTR [rsp+0xa8],0x0
	mov    eax,DWORD PTR [rsp+0xa8]
	cmp    DWORD PTR [rsp+0x30],eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x8c],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x8c]
	inc    eax
	mov    DWORD PTR [rsp+0x8c],eax
	cmp    DWORD PTR [rsp+0x8c],0x2
	jge    
	mov    DWORD PTR [rsp+0x58],0x0
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x78],eax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rsp+0x58],eax
	jge    
	mov    DWORD PTR [rsp+0x34],0x0
	movsxd rax,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x58]
	inc    eax
	mov    DWORD PTR [rsp+0x58],eax
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	movsxd rcx,DWORD PTR [rsp+0x34]
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    eax,DWORD PTR [rdx+rcx*4]
	mov    DWORD PTR [rsp+0x54],eax
	mov    DWORD PTR [rsp+0x6c],0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0xe0]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    eax,DWORD PTR [rdx+rcx*4]
	mov    DWORD PTR [rsp+0x74],eax
	mov    eax,DWORD PTR [rsp+0x74]
	cmp    DWORD PTR [rsp+0x50],eax
	jle    
	mov    eax,DWORD PTR [rsp+0x74]
	cmp    DWORD PTR [rsp+0x54],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x6c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x6c],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	cmp    DWORD PTR [rsp+0x6c],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x6c],eax
	mov    eax,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x50],eax
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,DWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rsp+0x54],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x54]
	mov    edx,DWORD PTR [rsp+0x50]
	sub    edx,ecx
	mov    ecx,edx
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rdx+rax*4]
	sub    eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x34]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	cmp    DWORD PTR [rsp+0x70],0x0
	jl     
	mov    eax,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x34],eax
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x70],eax
	cmp    DWORD PTR [rsp+0x70],0x0
	jl     
	mov    eax,DWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rsp+0x54],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x58]
	dec    eax
	mov    DWORD PTR [rsp+0x58],eax
	movsxd rax,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    edx,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+rax*4],edx
	jmp    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    edx,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+rax*4],edx
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x100]
	mov    edx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rcx+rax*4],edx
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rcx+rax*4],edx
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x78],eax
	mov    edx,DWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    edx,DWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    edx,DWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x84],eax
	mov    DWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0xe0]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    edx,DWORD PTR [rsp+0x84]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    eax,DWORD PTR [rdx+rcx*4]
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    DWORD PTR [rdx+rcx*4],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    edx,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rcx+rax*4],edx
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+rax*4],edx
	jmp    
	mov    DWORD PTR [rsp+0x20],0xffffffff
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0xbc],eax
	movsxd rax,DWORD PTR [rsp+0x2c]
	mov    rcx,QWORD PTR [rsp+0x60]
	movsxd rax,DWORD PTR [rcx+rax*4]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	inc    eax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0xe0]
	cmp    DWORD PTR [rsp+0x28],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x5c],eax
	mov    eax,DWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rsp+0x5c],eax
	jg     
	mov    eax,DWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rsp+0x5c],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x68],eax
	movsxd rax,DWORD PTR [rsp+0x2c]
	movsxd rcx,DWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    r8,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [r8+rax*4]
	mov    DWORD PTR [rdx+rcx*4],eax
	movsxd rax,DWORD PTR [rsp+0x2c]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+rax*4],edx
	mov    eax,DWORD PTR [rsp+0x2c]
	inc    eax
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    DWORD PTR [rsp+0x28],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x60]
	movsxd rax,DWORD PTR [rcx+rax*4]
	mov    rcx,QWORD PTR [rsp+0xf8]
	cmp    DWORD PTR [rcx+rax*4],0xffffffff
	jne    
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x7c],eax
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	movsxd rax,DWORD PTR [rsp+0x7c]
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x24],eax
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x7c]
	call   
	movsxd rcx,DWORD PTR [rsp+0x7c]
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    eax,DWORD PTR [rdx+rcx*4]
	sub    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0xb8],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0xe0]
	cmp    DWORD PTR [rsp+0x28],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    eax,DWORD PTR [rdx+rcx*4]
	sub    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x5c],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rcx+rax*4]
	cmp    DWORD PTR [rsp+0x5c],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rcx+rax*4],edx
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rcx+rax*4],edx
	mov    eax,DWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rsp+0x5c],eax
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xf8]
	cmp    DWORD PTR [rcx+rax*4],0xffffffff
	jne    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x2c]
	movsxd rcx,DWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    r8,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [r8+rax*4]
	mov    DWORD PTR [rdx+rcx*4],eax
	movsxd rax,DWORD PTR [rsp+0x2c]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+rax*4],edx
	mov    eax,DWORD PTR [rsp+0x2c]
	inc    eax
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    DWORD PTR [rsp+0x40],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    DWORD PTR [rsp+0x40],eax
	je     
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0xbc]
	cmp    DWORD PTR [rsp+0x28],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x80],eax
	movsxd rax,DWORD PTR [rsp+0x80]
	movsxd rcx,DWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rdx+rcx*4]
	sub    ecx,r8d
	mov    rdx,QWORD PTR [rsp+0x48]
	add    ecx,DWORD PTR [rdx+rax*4]
	mov    eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x24],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rcx+rax*4],edx
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x100]
	mov    edx,DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rsp+0x84],eax
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	nop
	add    rsp,0xd8
	ret
	...
