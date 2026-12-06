
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x108
	mov    DWORD PTR [rsp+0x6c],0x0
	mov    DWORD PTR [rsp+0x84],0x0
	mov    DWORD PTR [rsp+0x88],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xd0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xf8],rax
	mov    r8d,DWORD PTR [rsp+0x8c]
	mov    edx,DWORD PTR [rsp+0x7c]
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	mov    r8d,DWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	mov    r8d,DWORD PTR [rsp+0x74]
	mov    edx,DWORD PTR [rsp+0x64]
	mov    rcx,QWORD PTR [rsp+0x120]
	call   
	mov    ecx,DWORD PTR [rsp+0x7c]
	call   
	mov    DWORD PTR [rsp+0xdc],eax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    ecx,DWORD PTR [rsp+0xdc]
	xor    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x7c]
	call   
	mov    DWORD PTR [rsp+0xe0],eax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    ecx,DWORD PTR [rsp+0xe0]
	add    ecx,eax
	mov    eax,ecx
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x94],eax
	mov    ecx,DWORD PTR [rsp+0x7c]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x8c]
	mov    ecx,DWORD PTR [rsp+0x7c]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x74]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    r8,QWORD PTR [rsp+0x130]
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x74]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0xe4],eax
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    ecx,DWORD PTR [rsp+0xe4]
	xor    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    r8,QWORD PTR [rsp+0x130]
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    r8,QWORD PTR [rsp+0x130]
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rsp+0x7c]
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    ecx,DWORD PTR [rsp+0x7c]
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    r8,QWORD PTR [rsp+0x130]
	mov    edx,DWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    r8,QWORD PTR [rsp+0x130]
	mov    edx,DWORD PTR [rsp+0x74]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rsp+0x130]
	mov    edx,DWORD PTR [rsp+0x8c]
	mov    ecx,DWORD PTR [rsp+0x7c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x74]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x8c]
	mov    ecx,DWORD PTR [rsp+0x7c]
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    edx,DWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    r8,QWORD PTR [rsp+0x130]
	mov    edx,DWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x74]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0xe8],eax
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    ecx,DWORD PTR [rsp+0xe8]
	xor    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    r8,QWORD PTR [rsp+0x130]
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    r8,QWORD PTR [rsp+0x130]
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    r8,QWORD PTR [rsp+0x130]
	mov    edx,DWORD PTR [rsp+0x74]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rsp+0x130]
	mov    edx,DWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x74]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x130]
	mov    edx,DWORD PTR [rsp+0x74]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	nop
	mov    r8,QWORD PTR [rsp+0x130]
	mov    edx,DWORD PTR [rsp+0x74]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsp+0x7c]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x7c]
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rsp+0x8c]
	mov    ecx,DWORD PTR [rsp+0x7c]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x74]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	test   rax,rax
	je     
	mov    ecx,0x83
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    DWORD PTR [rsp+0xa0],eax
	mov    DWORD PTR [rsp+0x68],0x0
	mov    edx,DWORD PTR [rsp+0x74]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rsp+0x74]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    edx,DWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    r8,QWORD PTR [rsp+0x130]
	mov    edx,DWORD PTR [rsp+0x74]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rsp+0x130]
	mov    edx,DWORD PTR [rsp+0x74]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsp+0x7c]
	call   
	mov    edx,DWORD PTR [rsp+0x8c]
	mov    ecx,DWORD PTR [rsp+0x7c]
	call   
	mov    r8d,DWORD PTR [rsp+0x94]
	mov    edx,DWORD PTR [rsp+0x8c]
	mov    ecx,DWORD PTR [rsp+0x7c]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x74]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	test   rax,rax
	je     
	mov    ecx,0x83
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    DWORD PTR [rsp+0xa0],eax
	mov    DWORD PTR [rsp+0x68],0x0
	mov    edx,DWORD PTR [rsp+0x74]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rsp+0x74]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    edx,DWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    r8,QWORD PTR [rsp+0x130]
	mov    edx,DWORD PTR [rsp+0x74]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rsp+0x130]
	mov    edx,DWORD PTR [rsp+0x74]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    edx,DWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    r8d,DWORD PTR [rsp+0x94]
	mov    edx,DWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	nop
	mov    r9d,DWORD PTR [rsp+0x98]
	mov    r8d,DWORD PTR [rsp+0x9c]
	mov    edx,DWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    DWORD PTR [rsp+0xc0],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0xc0]
	sub    eax,0x4
	mov    DWORD PTR [rsp+0xc0],eax
	cmp    DWORD PTR [rsp+0xc0],0x0
	jl     
	mov    r9d,DWORD PTR [rsp+0x98]
	mov    r8d,DWORD PTR [rsp+0x9c]
	mov    edx,DWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    ecx,DWORD PTR [rsp+0x8c]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x78]
	shl    eax,0x3
	mov    ecx,DWORD PTR [rsp+0x70]
	shl    ecx,0x3
	mov    edx,DWORD PTR [rsp+0x78]
	shr    edx,0x1d
	or     ecx,edx
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,DWORD PTR [rsp+0x98]
	mov    r8d,DWORD PTR [rsp+0x9c]
	mov    edx,DWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x8c]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x78]
	shl    eax,0x2
	mov    ecx,DWORD PTR [rsp+0x70]
	shl    ecx,0x2
	mov    edx,DWORD PTR [rsp+0x78]
	shr    edx,0x1e
	or     ecx,edx
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,DWORD PTR [rsp+0x98]
	mov    r8d,DWORD PTR [rsp+0x9c]
	mov    edx,DWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x8c]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x78]
	shl    eax,1
	mov    ecx,DWORD PTR [rsp+0x70]
	shl    ecx,1
	mov    edx,DWORD PTR [rsp+0x78]
	shr    edx,0x1f
	or     ecx,edx
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,DWORD PTR [rsp+0x98]
	mov    r8d,DWORD PTR [rsp+0x9c]
	mov    edx,DWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x8c]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x98]
	mov    r8d,DWORD PTR [rsp+0x9c]
	mov    edx,DWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	nop
	mov    edx,DWORD PTR [rsp+0x8c]
	mov    ecx,DWORD PTR [rsp+0x7c]
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x94]
	inc    eax
	mov    DWORD PTR [rsp+0x94],eax
	mov    r9d,DWORD PTR [rsp+0x98]
	mov    r8d,DWORD PTR [rsp+0x9c]
	mov    edx,DWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    DWORD PTR [rsp+0xa8],eax
	cmp    DWORD PTR [rsp+0xa8],0x0
	jne    
	mov    edx,DWORD PTR [rsp+0x74]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x94]
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x98]
	mov    r8d,DWORD PTR [rsp+0x9c]
	mov    edx,DWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0xa0],eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    DWORD PTR [rsp+0xa0],eax
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    edx,DWORD PTR [rsp+0x74]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    r8d,DWORD PTR [rsp+0xa8]
	mov    edx,DWORD PTR [rsp+0x74]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    edx,DWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0xbc]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0xac]
	mov    r8d,DWORD PTR [rsp+0xa4]
	mov    edx,DWORD PTR [rsp+0x74]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    r8d,DWORD PTR [rsp+0xc4]
	mov    edx,DWORD PTR [rsp+0xa4]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    edx,DWORD PTR [rsp+0xf0]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    edx,DWORD PTR [rsp+0xec]
	mov    ecx,DWORD PTR [rsp+0xa4]
	call   
	mov    eax,DWORD PTR [rsp+0xa8]
	cmp    DWORD PTR [rsp+0x94],eax
	jl     
	mov    eax,DWORD PTR [rsp+0xa8]
	cmp    DWORD PTR [rsp+0x94],eax
	jne    
	mov    r9d,DWORD PTR [rsp+0xec]
	mov    r8d,DWORD PTR [rsp+0xf0]
	mov    edx,DWORD PTR [rsp+0xac]
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rsp+0xa4]
	mov    edx,DWORD PTR [rsp+0xa4]
	mov    ecx,DWORD PTR [rsp+0xc4]
	call   
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0xc4]
	call   
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0xbc]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0xac]
	mov    r8d,DWORD PTR [rsp+0x98]
	mov    edx,DWORD PTR [rsp+0x9c]
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    eax,DWORD PTR [rsp+0x94]
	mov    ecx,DWORD PTR [rsp+0xa8]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0xb0],eax
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x68],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    ecx,DWORD PTR [rsp+0x94]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0xb0],eax
	mov    eax,DWORD PTR [rsp+0x94]
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xb0],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xb0],eax
	mov    ecx,DWORD PTR [rsp+0xa4]
	call   
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0xb8]
	mov    r8d,DWORD PTR [rsp+0xbc]
	mov    edx,DWORD PTR [rsp+0xac]
	mov    ecx,DWORD PTR [rsp+0xa4]
	call   
	cmp    DWORD PTR [rsp+0xc4],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0xbc]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0xac]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0xa4]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x98]
	mov    r8d,DWORD PTR [rsp+0x9c]
	mov    edx,DWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0xa0],eax
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rsp+0x84]
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rsp+0x84]
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    ecx,0x83
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	nop
	mov    r8,QWORD PTR [rsp+0x130]
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x68]
	dec    eax
	mov    DWORD PTR [rsp+0x68],eax
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	jmp    
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rsp+0x84]
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rsp+0x68]
	sub    eax,0x8
	mov    DWORD PTR [rsp+0x68],eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rsp+0x84]
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rsp+0x68]
	sub    eax,0x4
	mov    DWORD PTR [rsp+0x68],eax
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0xd8],eax
	cmp    DWORD PTR [rsp+0xd8],0x7
	jg     
	mov    eax,DWORD PTR [rsp+0xd8]
	mov    DWORD PTR [rsp+0xb4],eax
	mov    eax,DWORD PTR [rsp+0xb4]
	dec    eax
	mov    DWORD PTR [rsp+0xb4],eax
	cmp    DWORD PTR [rsp+0xb4],0x6
	ja     
	movsxd rax,DWORD PTR [rsp+0xb4]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rsp+0x84]
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rsp+0x68]
	sub    eax,0x3
	mov    DWORD PTR [rsp+0x68],eax
	jmp    
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rsp+0x84]
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rsp+0x68]
	sub    eax,0x2
	mov    DWORD PTR [rsp+0x68],eax
	jmp    
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rsp+0x84]
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rsp+0x68]
	dec    eax
	mov    DWORD PTR [rsp+0x68],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0xbc]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0xac]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0xa4]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x98]
	mov    r8d,DWORD PTR [rsp+0x9c]
	mov    edx,DWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0xa0],eax
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rsp+0x84]
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rsp+0x68]
	inc    eax
	mov    DWORD PTR [rsp+0x68],eax
	cmp    DWORD PTR [rsp+0x68],0x0
	jg     
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rsp+0x84]
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	nop
	mov    edx,DWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    ecx,DWORD PTR [rsp+0x84]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x88]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xd0],rax
	call   
	mov    DWORD PTR [rsp+0xc8],eax
	cmp    DWORD PTR [rsp+0xc8],0x81
	je     
	cmp    DWORD PTR [rsp+0xc8],0x82
	je     
	cmp    DWORD PTR [rsp+0xc8],0x83
	je     
	jmp    
	mov    ecx,DWORD PTR [rsp+0x84]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x84]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x88]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x6c]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x68]
	inc    eax
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x68],eax
	jl     
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    r8,QWORD PTR [rsp+0x130]
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	cmp    QWORD PTR [rsp+0xd0],0x0
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	jmp    
	jmp    
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xd0],rax
	call   
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x68],0x0
	jg     
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    r8,QWORD PTR [rsp+0x130]
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	cmp    QWORD PTR [rsp+0xd0],0x0
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	jmp    
	jmp    
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0xd0],0x0
	je     
	cmp    QWORD PTR [rsp+0xf8],0x0
	je     
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	nop
	mov    r8,QWORD PTR [rsp+0x130]
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	cmp    QWORD PTR [rsp+0xd0],0x0
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x108
	ret
	nop
	...
