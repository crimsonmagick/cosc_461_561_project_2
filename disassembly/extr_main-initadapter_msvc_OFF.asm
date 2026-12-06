
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x198
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x180],rax
	mov    DWORD PTR [rsp+0x50],0x0
	cmp    QWORD PTR [rsp+0x1a0],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rsp+0x1a8]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x1a0]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,0x1
	imul   rdx,rdx,0x0
	mov    rax,QWORD PTR [rcx+rax*1]
	movsx  eax,BYTE PTR [rax+rdx*1]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x1a8]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x1a0]
	mov    rcx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+0x70],rax
	cmp    QWORD PTR [rsp+0x70],0x100
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x70]
	mov    BYTE PTR [rsp+rax*1+0x80],0x0
	mov    edx,0x100
	lea    rcx,[rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x68],eax
	cmp    DWORD PTR [rsp+0x68],0x0
	jne    
	mov    eax,0x1
	imul   rax,rax,0x0
	movsx  eax,BYTE PTR [rsp+rax*1+0x80]
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	lea    rax,[rsp+0x80]
	mov    QWORD PTR [rsp+0x58],rax
	mov    r8,QWORD PTR [rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    eax,DWORD PTR [rsp+0x1a8]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x1a0]
	mov    rcx,QWORD PTR [rcx]
	mov    eax,DWORD PTR [rcx+rax*1+0x30]
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x1a8]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x1a0]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx+rax*1+0x30],edx
	mov    eax,DWORD PTR [rsp+0x1a8]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x1a0]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx+rax*1+0x34],edx
	mov    eax,DWORD PTR [rsp+0x1a8]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x1a0]
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rcx+rax*1+0x38],0x1
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	mov    r8,QWORD PTR [rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	and    eax,0xff
	mov    ecx,DWORD PTR [rsp+0x50]
	shr    ecx,0x8
	and    ecx,0xff
	mov    edx,DWORD PTR [rsp+0x50]
	shr    edx,0x10
	and    edx,0xff
	mov    r8d,DWORD PTR [rsp+0x50]
	shr    r8d,0x18
	and    r8d,0xff
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],edx
	mov    r9d,r8d
	mov    r8,QWORD PTR [rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    eax,DWORD PTR [rsp+0x1a8]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x1a0]
	mov    rcx,QWORD PTR [rcx]
	mov    r8d,0x6
	mov    rdx,QWORD PTR [rcx+rax*1+0x8]
	mov    rcx,QWORD PTR [rsp+0x1b0]
	call   
	mov    eax,DWORD PTR [rsp+0x1a8]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x1a0]
	mov    rcx,QWORD PTR [rcx]
	cmp    QWORD PTR [rcx+rax*1+0x10],0x0
	jne    
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x1b0]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x1b0]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x1b0]
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x5
	mov    rcx,QWORD PTR [rsp+0x1b0]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    ecx,0x1
	imul   rcx,rcx,0x4
	mov    rdx,QWORD PTR [rsp+0x1b0]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	mov    edx,0x1
	imul   rdx,rdx,0x3
	mov    r8,QWORD PTR [rsp+0x1b0]
	movzx  edx,BYTE PTR [r8+rdx*1]
	mov    r8d,0x1
	imul   r8,r8,0x2
	mov    r9,QWORD PTR [rsp+0x1b0]
	movzx  r8d,BYTE PTR [r9+r8*1]
	mov    r9d,0x1
	imul   r9,r9,0x1
	mov    r10,QWORD PTR [rsp+0x1b0]
	movzx  r9d,BYTE PTR [r10+r9*1]
	mov    r10d,0x1
	imul   r10,r10,0x0
	mov    r11,QWORD PTR [rsp+0x1b0]
	movzx  r10d,BYTE PTR [r11+r10*1]
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x38],ecx
	mov    DWORD PTR [rsp+0x30],edx
	mov    DWORD PTR [rsp+0x28],r8d
	mov    DWORD PTR [rsp+0x20],r9d
	mov    r9d,r10d
	mov    r8,QWORD PTR [rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    eax,DWORD PTR [rsp+0x1a8]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x1a0]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,DWORD PTR [rsp+0x1a8]
	imul   rdx,rdx,0x40
	mov    r8,QWORD PTR [rsp+0x1a0]
	mov    r8,QWORD PTR [r8]
	mov    eax,DWORD PTR [rcx+rax*1+0x28]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [r8+rdx*1+0x2c]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x1a0]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x1a0]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x1a0]
	mov    r9d,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rsp+0x1a0]
	mov    r8d,DWORD PTR [rax+0x1c]
	mov    rax,QWORD PTR [rsp+0x1a0]
	mov    edx,DWORD PTR [rax+0x20]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    ecx,DWORD PTR [rsp+0x1a8]
	imul   rcx,rcx,0x40
	mov    rdx,QWORD PTR [rsp+0x1a0]
	mov    rdx,QWORD PTR [rdx]
	mov    DWORD PTR [rdx+rcx*1+0x24],eax
	mov    eax,DWORD PTR [rsp+0x1a8]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x1a0]
	mov    rcx,QWORD PTR [rcx]
	cmp    DWORD PTR [rcx+rax*1+0x24],0x0
	jne    
	mov    r8,QWORD PTR [rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x1a8]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x1a0]
	mov    rcx,QWORD PTR [rcx]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x1b0]
	mov    ecx,DWORD PTR [rcx+rax*1+0x24]
	call   
	mov    eax,DWORD PTR [rsp+0x1a8]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x1a0]
	mov    rcx,QWORD PTR [rcx]
	mov    r8d,0x6
	mov    rdx,QWORD PTR [rcx+rax*1+0x18]
	mov    rcx,QWORD PTR [rsp+0x1b8]
	call   
	mov    rax,QWORD PTR [rsp+0x1a0]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x1b8]
	call   
	nop
	jmp    
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x1b8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x1a8]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x1a0]
	mov    rcx,QWORD PTR [rcx]
	mov    eax,DWORD PTR [rcx+rax*1+0x20]
	mov    DWORD PTR [rsp+0x60],eax
	mov    DWORD PTR [rsp+0x64],0x0
	mov    r8,QWORD PTR [rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	cmp    DWORD PTR [rsp+0x60],0x0
	jne    
	lea    rdx,[rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x64],eax
	cmp    DWORD PTR [rsp+0x64],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x60]
	and    eax,0xff
	mov    ecx,DWORD PTR [rsp+0x60]
	shr    ecx,0x8
	and    ecx,0xff
	mov    edx,DWORD PTR [rsp+0x60]
	shr    edx,0x10
	and    edx,0xff
	mov    r8d,DWORD PTR [rsp+0x60]
	shr    r8d,0x18
	and    r8d,0xff
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],edx
	mov    r9d,r8d
	mov    r8,QWORD PTR [rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    r8,QWORD PTR [rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rsp+0x1a8]
	imul   rax,rax,0x40
	mov    rcx,QWORD PTR [rsp+0x1a0]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x1b8]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    r8,QWORD PTR [rsp+0x1b0]
	mov    edx,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rcx+rax*1+0x24]
	call   
	nop
	mov    eax,0x1
	imul   rax,rax,0x5
	mov    rcx,QWORD PTR [rsp+0x1b8]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    ecx,0x1
	imul   rcx,rcx,0x4
	mov    rdx,QWORD PTR [rsp+0x1b8]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	mov    edx,0x1
	imul   rdx,rdx,0x3
	mov    r8,QWORD PTR [rsp+0x1b8]
	movzx  edx,BYTE PTR [r8+rdx*1]
	mov    r8d,0x1
	imul   r8,r8,0x2
	mov    r9,QWORD PTR [rsp+0x1b8]
	movzx  r8d,BYTE PTR [r9+r8*1]
	mov    r9d,0x1
	imul   r9,r9,0x1
	mov    r10,QWORD PTR [rsp+0x1b8]
	movzx  r9d,BYTE PTR [r10+r9*1]
	mov    r10d,0x1
	imul   r10,r10,0x0
	mov    r11,QWORD PTR [rsp+0x1b8]
	movzx  r10d,BYTE PTR [r11+r10*1]
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x38],ecx
	mov    DWORD PTR [rsp+0x30],edx
	mov    DWORD PTR [rsp+0x28],r8d
	mov    DWORD PTR [rsp+0x20],r9d
	mov    r9d,r10d
	mov    r8,QWORD PTR [rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x1b8]
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    eax,0xffffffff
	jmp    
	mov    r8,QWORD PTR [rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x180]
	xor    rcx,rsp
	call   
	add    rsp,0x198
	ret
	...
