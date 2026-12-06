
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x108
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    QWORD PTR [rbp-0x48],r8
	mov    DWORD PTR [rbp-0x88],0x0
	mov    DWORD PTR [rbp-0x8c],0x0
	mov    DWORD PTR [rbp-0x90],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x4c]
	mov    edx,DWORD PTR [rbp-0x50]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x54]
	mov    edx,DWORD PTR [rbp-0x58]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x5c]
	mov    edx,DWORD PTR [rbp-0x60]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	mov    DWORD PTR [rbp-0xd0],eax
	mov    edi,DWORD PTR [rbp-0x54]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xd0]
	xor    eax,ecx
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x84]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x84]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	mov    DWORD PTR [rbp-0xd4],eax
	mov    edi,DWORD PTR [rbp-0x54]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xd4]
	add    eax,ecx
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x94],eax
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x54]
	mov    esi,DWORD PTR [rbp-0x58]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0x60]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x54]
	mov    esi,DWORD PTR [rbp-0x58]
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	call   
	mov    edi,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0x48]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0x60]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x84]
	call   
	mov    DWORD PTR [rbp-0xd8],eax
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xd8]
	xor    eax,ecx
	cmp    eax,0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	call   
	mov    edi,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0x48]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	call   
	mov    edi,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0x48]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x54]
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x54]
	call   
	mov    edi,DWORD PTR [rbp-0x54]
	mov    esi,DWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x48]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x48]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x48]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x54]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x54]
	mov    esi,DWORD PTR [rbp-0x58]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0x60]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x54]
	mov    esi,DWORD PTR [rbp-0x58]
	call   
	mov    edi,DWORD PTR [rbp-0x54]
	mov    esi,DWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x48]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0x60]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x84]
	call   
	mov    DWORD PTR [rbp-0xdc],eax
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xdc]
	xor    eax,ecx
	cmp    eax,0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	call   
	mov    edi,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0x48]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	call   
	mov    edi,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0x48]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x54]
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x54]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x48]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x54]
	mov    esi,DWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x48]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0x60]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x48]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x48]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0x60]
	call   
	cmp    rax,0x0
	je     
	mov    edi,0x83
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0x84]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0x84]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	mov    DWORD PTR [rbp-0xc8],eax
	mov    DWORD PTR [rbp-0xc0],0x0
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0x60]
	call   
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rbp-0xc0]
	call   
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0xc8]
	call   
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0xc0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x48]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x48]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x94]
	call   
	mov    edi,DWORD PTR [rbp-0x54]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x54]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x54]
	mov    esi,DWORD PTR [rbp-0x58]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0x60]
	call   
	cmp    rax,0x0
	je     
	mov    edi,0x83
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0x84]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0x84]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	mov    DWORD PTR [rbp-0xc8],eax
	mov    DWORD PTR [rbp-0xc0],0x0
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0x60]
	call   
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rbp-0xc0]
	call   
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0xc8]
	call   
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0xc0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x48]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x48]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x54]
	call   
	mov    edi,DWORD PTR [rbp-0x54]
	mov    esi,DWORD PTR [rbp-0x58]
	call   
	mov    edi,DWORD PTR [rbp-0x54]
	mov    esi,DWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rbp-0x94]
	call   
	mov    edi,DWORD PTR [rbp-0x64]
	mov    esi,DWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    ecx,DWORD PTR [rbp-0x70]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x9c],eax
	cmp    DWORD PTR [rbp-0x9c],0x0
	jl     
	mov    edi,DWORD PTR [rbp-0x64]
	mov    esi,DWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    ecx,DWORD PTR [rbp-0x70]
	call   
	mov    edi,DWORD PTR [rbp-0x50]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x64]
	mov    esi,DWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    r8d,DWORD PTR [rbp-0x54]
	shl    r8d,0x3
	mov    eax,DWORD PTR [rbp-0x58]
	shr    eax,0x1d
	or     r8d,eax
	mov    r9d,DWORD PTR [rbp-0x58]
	shl    r9d,0x3
	xor    eax,eax
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	call   
	mov    edi,DWORD PTR [rbp-0x50]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x64]
	mov    esi,DWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    r8d,DWORD PTR [rbp-0x54]
	shl    r8d,0x2
	mov    eax,DWORD PTR [rbp-0x58]
	shr    eax,0x1e
	or     r8d,eax
	mov    r9d,DWORD PTR [rbp-0x58]
	shl    r9d,0x2
	xor    eax,eax
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	call   
	mov    edi,DWORD PTR [rbp-0x50]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x64]
	mov    esi,DWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    r8d,DWORD PTR [rbp-0x54]
	shl    r8d,1
	mov    eax,DWORD PTR [rbp-0x58]
	shr    eax,0x1f
	or     r8d,eax
	mov    r9d,DWORD PTR [rbp-0x58]
	shl    r9d,1
	xor    eax,eax
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	call   
	mov    edi,DWORD PTR [rbp-0x50]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x64]
	mov    esi,DWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    r8d,DWORD PTR [rbp-0x54]
	mov    r9d,DWORD PTR [rbp-0x58]
	xor    eax,eax
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	call   
	mov    eax,DWORD PTR [rbp-0x9c]
	sub    eax,0x4
	mov    DWORD PTR [rbp-0x9c],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x64]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x94]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x94],eax
	mov    edi,DWORD PTR [rbp-0x64]
	mov    esi,DWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    ecx,DWORD PTR [rbp-0x70]
	call   
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0xe0],eax
	mov    edi,DWORD PTR [rbp-0x84]
	call   
	mov    edi,DWORD PTR [rbp-0xe0]
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	mov    DWORD PTR [rbp-0x98],eax
	cmp    DWORD PTR [rbp-0x98],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0x60]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x94]
	mov    DWORD PTR [rbp-0xc0],eax
	mov    edi,DWORD PTR [rbp-0x64]
	mov    esi,DWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    r8d,DWORD PTR [rbp-0x84]
	mov    r9d,DWORD PTR [rbp-0x88]
	mov    r10d,DWORD PTR [rbp-0x8c]
	mov    eax,DWORD PTR [rbp-0x90]
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edi,DWORD PTR [rbp-0x84]
	call   
	mov    DWORD PTR [rbp-0xc8],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	mov    DWORD PTR [rbp-0xc8],eax
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0x60]
	call   
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rbp-0x98]
	call   
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0xc8]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rbp-0x74]
	mov    ecx,DWORD PTR [rbp-0x78]
	mov    r8d,DWORD PTR [rbp-0x7c]
	mov    r9d,DWORD PTR [rbp-0x80]
	call   
	mov    edi,DWORD PTR [rbp-0x64]
	mov    esi,DWORD PTR [rbp-0x74]
	mov    edx,DWORD PTR [rbp-0xbc]
	call   
	mov    edi,DWORD PTR [rbp-0x64]
	mov    esi,DWORD PTR [rbp-0xb4]
	call   
	mov    edi,DWORD PTR [rbp-0x74]
	mov    esi,DWORD PTR [rbp-0xb8]
	call   
	mov    eax,DWORD PTR [rbp-0x94]
	cmp    eax,DWORD PTR [rbp-0x98]
	jl     
	mov    eax,DWORD PTR [rbp-0x94]
	cmp    eax,DWORD PTR [rbp-0x98]
	jne    
	mov    edi,DWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x78]
	mov    edx,DWORD PTR [rbp-0xb4]
	mov    ecx,DWORD PTR [rbp-0xb8]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0xbc]
	mov    esi,DWORD PTR [rbp-0x74]
	mov    edx,DWORD PTR [rbp-0x74]
	call   
	mov    edi,DWORD PTR [rbp-0xbc]
	mov    esi,DWORD PTR [rbp-0x64]
	mov    edx,DWORD PTR [rbp-0x64]
	call   
	mov    edi,DWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edx,DWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rbp-0x78]
	mov    r8d,DWORD PTR [rbp-0x7c]
	mov    r9d,DWORD PTR [rbp-0x80]
	call   
	mov    eax,DWORD PTR [rbp-0x98]
	sub    eax,DWORD PTR [rbp-0x94]
	mov    DWORD PTR [rbp-0xc4],eax
	mov    eax,DWORD PTR [rbp-0x98]
	mov    DWORD PTR [rbp-0xc0],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x94]
	sub    eax,DWORD PTR [rbp-0x98]
	mov    DWORD PTR [rbp-0xc4],eax
	mov    eax,DWORD PTR [rbp-0x94]
	mov    DWORD PTR [rbp-0xc0],eax
	mov    eax,DWORD PTR [rbp-0xc4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc4],eax
	mov    edi,DWORD PTR [rbp-0x74]
	call   
	mov    edi,DWORD PTR [rbp-0x74]
	mov    esi,DWORD PTR [rbp-0x78]
	mov    edx,DWORD PTR [rbp-0x7c]
	mov    ecx,DWORD PTR [rbp-0x80]
	mov    r8d,DWORD PTR [rbp-0xc4]
	call   
	cmp    DWORD PTR [rbp-0xbc],0x0
	jge    
	mov    edi,DWORD PTR [rbp-0x64]
	mov    esi,DWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    r8d,DWORD PTR [rbp-0x74]
	mov    r9d,DWORD PTR [rbp-0x78]
	mov    r15d,DWORD PTR [rbp-0x7c]
	mov    r14d,DWORD PTR [rbp-0x80]
	mov    ebx,DWORD PTR [rbp-0x84]
	mov    r11d,DWORD PTR [rbp-0x88]
	mov    r10d,DWORD PTR [rbp-0x8c]
	mov    eax,DWORD PTR [rbp-0x90]
	mov    DWORD PTR [rsp],r15d
	mov    DWORD PTR [rsp+0x8],r14d
	mov    DWORD PTR [rsp+0x10],ebx
	mov    DWORD PTR [rsp+0x18],r11d
	mov    DWORD PTR [rsp+0x20],r10d
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    edi,DWORD PTR [rbp-0x84]
	call   
	mov    DWORD PTR [rbp-0xc8],eax
	mov    edi,DWORD PTR [rbp-0x84]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rbp-0x8c]
	mov    ecx,DWORD PTR [rbp-0x90]
	call   
	mov    edi,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rbp-0x8c]
	mov    ecx,DWORD PTR [rbp-0x90]
	call   
	cmp    rax,0x0
	je     
	mov    edi,0x83
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x84]
	call   
	mov    edi,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0x48]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xc0]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0xc0],eax
	mov    edi,DWORD PTR [rbp-0x84]
	call   
	cmp    rax,0x0
	je     
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x84]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rbp-0x8c]
	mov    ecx,DWORD PTR [rbp-0x90]
	call   
	mov    eax,DWORD PTR [rbp-0xc0]
	sub    eax,0x8
	mov    DWORD PTR [rbp-0xc0],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x84]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rbp-0x8c]
	mov    ecx,DWORD PTR [rbp-0x90]
	call   
	mov    eax,DWORD PTR [rbp-0xc0]
	sub    eax,0x4
	mov    DWORD PTR [rbp-0xc0],eax
	mov    edi,DWORD PTR [rbp-0x84]
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	cmp    DWORD PTR [rbp-0xcc],0x7
	jg     
	mov    eax,DWORD PTR [rbp-0xcc]
	mov    DWORD PTR [rbp-0xe4],eax
	sub    eax,0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xe4]
	add    eax,0xfffffffe
	sub    eax,0x2
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0xe4]
	add    eax,0xfffffffc
	sub    eax,0x4
	jb     
	jmp    
	mov    edi,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rbp-0x8c]
	mov    ecx,DWORD PTR [rbp-0x90]
	call   
	mov    eax,DWORD PTR [rbp-0xc0]
	sub    eax,0x3
	mov    DWORD PTR [rbp-0xc0],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rbp-0x8c]
	mov    ecx,DWORD PTR [rbp-0x90]
	call   
	mov    eax,DWORD PTR [rbp-0xc0]
	sub    eax,0x2
	mov    DWORD PTR [rbp-0xc0],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rbp-0x8c]
	mov    ecx,DWORD PTR [rbp-0x90]
	call   
	mov    eax,DWORD PTR [rbp-0xc0]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0xc0],eax
	jmp    
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x64]
	mov    esi,DWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    r8d,DWORD PTR [rbp-0x74]
	mov    r9d,DWORD PTR [rbp-0x78]
	mov    r15d,DWORD PTR [rbp-0x7c]
	mov    r14d,DWORD PTR [rbp-0x80]
	mov    ebx,DWORD PTR [rbp-0x84]
	mov    r11d,DWORD PTR [rbp-0x88]
	mov    r10d,DWORD PTR [rbp-0x8c]
	mov    eax,DWORD PTR [rbp-0x90]
	mov    DWORD PTR [rsp],r15d
	mov    DWORD PTR [rsp+0x8],r14d
	mov    DWORD PTR [rsp+0x10],ebx
	mov    DWORD PTR [rsp+0x18],r11d
	mov    DWORD PTR [rsp+0x20],r10d
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    edi,DWORD PTR [rbp-0x84]
	call   
	mov    DWORD PTR [rbp-0xc8],eax
	mov    edi,DWORD PTR [rbp-0x84]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rbp-0x8c]
	mov    ecx,DWORD PTR [rbp-0x90]
	call   
	mov    eax,DWORD PTR [rbp-0xc0]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc0],eax
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0xc0],0x0
	jg     
	mov    al,0x0
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rbp-0x8c]
	mov    ecx,DWORD PTR [rbp-0x90]
	mov    r8d,DWORD PTR [rbp-0xc0]
	mov    r9,QWORD PTR [rbp-0xb0]
	call   
	mov    edi,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0xc8]
	call   
	mov    edi,DWORD PTR [rbp-0x8c]
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x90]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa8],rax
	xor    eax,eax
	call   
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0xf0],rcx
	sub    eax,0x3
	ja     
	mov    rcx,QWORD PTR [rbp-0xf0]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    edi,DWORD PTR [rbp-0x8c]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x8c]
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x90]
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x88]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	call   
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x84]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x84]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	call   
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x84]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0xc0]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc0],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xc0]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0xc0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0x48]
	call   
	cmp    QWORD PTR [rbp-0xa8],0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa8],rax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	call   
	jmp    
	cmp    DWORD PTR [rbp-0xc0],0x0
	jg     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0xc0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0x48]
	call   
	cmp    QWORD PTR [rbp-0xa8],0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	cmp    QWORD PTR [rbp-0xa8],0x0
	je     
	cmp    QWORD PTR [rbp-0xb0],0x0
	je     
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0xc0]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0x48]
	call   
	cmp    QWORD PTR [rbp-0xa8],0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	add    rsp,0x108
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
