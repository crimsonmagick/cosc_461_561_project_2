
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xa8
	mov    DWORD PTR [rsp+0x4c],0xffffffff
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    QWORD PTR [rsp+0x90],0x0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x98],xmm0
	mov    DWORD PTR [rsp+0x68],0x0
	mov    DWORD PTR [rsp+0x58],0x0
	mov    DWORD PTR [rsp+0x70],0x1
	mov    DWORD PTR [rsp+0x6c],0x0
	mov    QWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x80],0x0
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	nop
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0xb0]
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	mov    DWORD PTR [rsp+0x48],0x0
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0xb0]
	dec    eax
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	mov    DWORD PTR [rsp+0x5c],0x1
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    QWORD PTR [rsp+0x90],rax
	jmp    
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0xb0]
	dec    eax
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	movsd  QWORD PTR [rsp+0x98],xmm0
	jmp    
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x70],0x0
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0xb0]
	dec    eax
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    r8,[rsp+0x48]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	jmp    
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	call   
	xor    ecx,ecx
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x54]
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	and    eax,0xff
	mov    ecx,DWORD PTR [rsp+0x50]
	sar    ecx,0x8
	and    ecx,0xff
	mov    edx,DWORD PTR [rsp+0x50]
	sar    edx,0x10
	and    edx,0xff
	mov    r8d,DWORD PTR [rsp+0x54]
	and    r8d,0xff
	mov    r9d,DWORD PTR [rsp+0x54]
	sar    r9d,0x8
	and    r9d,0xff
	mov    DWORD PTR [rsp+0x88],r9d
	mov    r10d,DWORD PTR [rsp+0x54]
	sar    r10d,0x10
	and    r10d,0xff
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],edx
	mov    r9d,r8d
	mov    eax,DWORD PTR [rsp+0x88]
	mov    r8d,eax
	mov    edx,r10d
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x68],0x0
	jne    
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    QWORD PTR [rsp+rcx*1+0x78],rax
	mov    DWORD PTR [rsp+0x68],0x1
	jmp    
	cmp    DWORD PTR [rsp+0x58],0x0
	jne    
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    QWORD PTR [rsp+rcx*1+0x78],rax
	mov    DWORD PTR [rsp+0x58],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x1
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	call   
	mov    ecx,0xffffffff
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0xb0],0x3
	jge    
	call   
	mov    ecx,0xffffffff
	call   
	nop
	cmp    DWORD PTR [rsp+0x58],0x0
	jne    
	call   
	mov    ecx,0xffffffff
	call   
	nop
	cmp    DWORD PTR [rsp+0x5c],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x90]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    r8d,0x8
	xor    edx,edx
	lea    rcx,[rsp+0x60]
	call   
	nop
	mov    DWORD PTR [rsp+0x44],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x44]
	inc    eax
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x2
	jge    
	movsxd rax,DWORD PTR [rsp+0x44]
	mov    rdx,QWORD PTR [rsp+rax*8+0x78]
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rsp+0x44]
	lea    rax,[rsp+rax*4+0x60]
	movsxd rcx,DWORD PTR [rsp+0x44]
	mov    r9,QWORD PTR [rsp+0x90]
	mov    r8d,DWORD PTR [rsp+0x5c]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+rcx*8+0x78]
	call   
	test   eax,eax
	jne    
	movsxd rax,DWORD PTR [rsp+0x44]
	mov    r8,QWORD PTR [rsp+rax*8+0x78]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x4c],0xfffffffe
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x44]
	lea    rax,[rsp+rax*4+0x60]
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x1
	lea    rax,[rsp+rax*1+0x60]
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	lea    rcx,[rsp+rcx*1+0x60]
	movsd  xmm3,QWORD PTR [rsp+0x98]
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    rdx,rax
	call   
	test   eax,eax
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    r9,QWORD PTR [rsp+rax*1+0x78]
	mov    r8,QWORD PTR [rsp+rcx*1+0x78]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x4c],0xfffffffd
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    r8,QWORD PTR [rsp+rax*1+0x78]
	mov    rdx,QWORD PTR [rsp+rcx*1+0x78]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    eax,0x4
	imul   rax,rax,0x0
	lea    rax,[rsp+rax*1+0x60]
	mov    rcx,rax
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	lea    rax,[rsp+rax*1+0x60]
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	nop
	xor    eax,eax
	add    rsp,0xa8
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
