
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xf8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xe8],rax
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x28],0x81
	cmp    DWORD PTR [rsp+0x108],0x4
	jge    
	mov    DWORD PTR [rsp+0x28],0x81
	jmp    
	cmp    DWORD PTR [rsp+0x130],0x0
	je     
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    eax,0x1
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    eax,0x1
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x28],0x8b
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	je     
	mov    eax,0x1
	imul   rax,rax,0x5
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    eax,0x1
	imul   rax,rax,0x8
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0xc
	jne    
	mov    eax,0x1
	imul   rax,rax,0x9
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x28],0x89
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    eax,0x1
	imul   rax,rax,0x5
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x8
	jne    
	mov    eax,0x1
	imul   rax,rax,0x6
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    eax,0x1
	imul   rax,rax,0x7
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x28],0x87
	jmp    
	mov    DWORD PTR [rsp+0x28],0x84
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    eax,0x1
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    eax,0x1
	imul   rax,rax,0x6
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    eax,0x1
	imul   rax,rax,0x7
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x28],0x8a
	jmp    
	cmp    DWORD PTR [rsp+0x108],0x6
	jl     
	mov    eax,0x1
	imul   rax,rax,0x15
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    eax,0x1
	imul   rax,rax,0x17
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x28],0x82
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x9
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0xa
	jne    
	mov    DWORD PTR [rsp+0x28],0x83
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x8
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0xc
	jne    
	mov    eax,0x1
	imul   rax,rax,0x9
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x28],0x89
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x8
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    eax,0x1
	imul   rax,rax,0x9
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0xa
	jne    
	mov    eax,0x1
	imul   rax,rax,0x7
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    eax,0x1
	imul   rax,rax,0x6
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    eax,0x1
	imul   rax,rax,0x5
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    eax,0x1
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x28],0x88
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x7
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2
	jne    
	mov    DWORD PTR [rsp+0x28],0x83
	jmp    
	mov    DWORD PTR [rsp+0x28],0x83
	jmp    
	mov    edx,DWORD PTR [rsp+0x108]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x28],0x80
	jmp    
	mov    DWORD PTR [rsp+0x28],0x81
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x34]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0xc
	ja     
	movsxd rax,DWORD PTR [rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    eax,0x1
	imul   rax,rax,0x7
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    rdx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rcx+0x8],al
	mov    eax,0x1
	imul   rax,rax,0x6
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    rdx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rcx+0x9],al
	mov    rax,QWORD PTR [rsp+0x110]
	mov    QWORD PTR [rax+0x10],0x0
	mov    eax,0x1
	imul   rax,rax,0xf
	mov    ecx,0x1
	imul   rcx,rcx,0xe
	mov    edx,0x1
	imul   rdx,rdx,0xd
	mov    r8d,0x1
	imul   r8,r8,0xc
	mov    QWORD PTR [rsp+0x38],r8
	mov    r9,QWORD PTR [rsp+0x20]
	movzx  r9d,BYTE PTR [r9+rax*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  r8d,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	mov    rcx,QWORD PTR [rsp+0x118]
	mov    DWORD PTR [rcx],eax
	cmp    QWORD PTR [rsp+0x120],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x120]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    rdx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rcx+0x8],al
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    rdx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rcx+0x9],al
	mov    rax,QWORD PTR [rsp+0x110]
	mov    QWORD PTR [rax+0x10],0x0
	mov    eax,0x1
	imul   rax,rax,0xc
	mov    ecx,0x1
	imul   rcx,rcx,0xd
	mov    edx,0x1
	imul   rdx,rdx,0xe
	mov    r8d,0x1
	imul   r8,r8,0xf
	mov    QWORD PTR [rsp+0x40],r8
	mov    r9,QWORD PTR [rsp+0x20]
	movzx  r9d,BYTE PTR [r9+rax*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  r8d,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	mov    rcx,QWORD PTR [rsp+0x118]
	mov    DWORD PTR [rcx],eax
	cmp    QWORD PTR [rsp+0x120],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x120]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x4
	mov    ecx,0x1
	imul   rcx,rcx,0x5
	mov    edx,0x1
	imul   rdx,rdx,0x6
	mov    r8d,0x1
	imul   r8,r8,0x7
	mov    QWORD PTR [rsp+0x48],r8
	mov    r9,QWORD PTR [rsp+0x20]
	movzx  r9d,BYTE PTR [r9+rax*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  r8d,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x48]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    QWORD PTR [rcx+0x10],rax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    ecx,0x1
	imul   rcx,rcx,0x1
	mov    edx,0x1
	imul   rdx,rdx,0x2
	mov    r8d,0x1
	imul   r8,r8,0x3
	mov    QWORD PTR [rsp+0x50],r8
	mov    r9,QWORD PTR [rsp+0x20]
	movzx  r9d,BYTE PTR [r9+rax*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  r8d,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	and    eax,0xfffff
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    BYTE PTR [rcx+0x8],al
	mov    eax,DWORD PTR [rsp+0x2c]
	shr    eax,0x14
	and    eax,0xfff
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    BYTE PTR [rcx+0x9],al
	mov    eax,0x1
	imul   rax,rax,0xc
	mov    ecx,0x1
	imul   rcx,rcx,0xd
	mov    edx,0x1
	imul   rdx,rdx,0xe
	mov    r8d,0x1
	imul   r8,r8,0xf
	mov    QWORD PTR [rsp+0x58],r8
	mov    r9,QWORD PTR [rsp+0x20]
	movzx  r9d,BYTE PTR [r9+rax*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  r8d,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x58]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	mov    rcx,QWORD PTR [rsp+0x118]
	mov    DWORD PTR [rcx],eax
	cmp    QWORD PTR [rsp+0x120],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x120]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    rdx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rcx+0x8],al
	mov    eax,0x1
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    rdx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rcx+0x9],al
	mov    rax,QWORD PTR [rsp+0x110]
	mov    QWORD PTR [rax+0x10],0x0
	mov    eax,0x1
	imul   rax,rax,0xb
	mov    ecx,0x1
	imul   rcx,rcx,0xa
	mov    edx,0x1
	imul   rdx,rdx,0x9
	mov    r8d,0x1
	imul   r8,r8,0x8
	mov    QWORD PTR [rsp+0x60],r8
	mov    r9,QWORD PTR [rsp+0x20]
	movzx  r9d,BYTE PTR [r9+rax*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  r8d,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x60]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	mov    rcx,QWORD PTR [rsp+0x118]
	mov    DWORD PTR [rcx],eax
	cmp    QWORD PTR [rsp+0x120],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x120]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x3
	mov    ecx,0x1
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0x20]
	movzx  edx,BYTE PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    BYTE PTR [rcx+0x8],al
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x20]
	movzx  edx,BYTE PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    BYTE PTR [rcx+0x9],al
	mov    eax,0x1
	imul   rax,rax,0x7
	mov    ecx,0x1
	imul   rcx,rcx,0x6
	mov    edx,0x1
	imul   rdx,rdx,0x5
	mov    r8d,0x1
	imul   r8,r8,0x4
	mov    QWORD PTR [rsp+0x68],r8
	mov    r9,QWORD PTR [rsp+0x20]
	movzx  r9d,BYTE PTR [r9+rax*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  r8d,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x68]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    QWORD PTR [rcx+0x10],rax
	mov    eax,0x1
	imul   rax,rax,0xf
	mov    ecx,0x1
	imul   rcx,rcx,0xe
	mov    edx,0x1
	imul   rdx,rdx,0xd
	mov    r8d,0x1
	imul   r8,r8,0xc
	mov    QWORD PTR [rsp+0x70],r8
	mov    r9,QWORD PTR [rsp+0x20]
	movzx  r9d,BYTE PTR [r9+rax*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  r8d,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x70]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	mov    rcx,QWORD PTR [rsp+0x118]
	mov    DWORD PTR [rcx],eax
	cmp    QWORD PTR [rsp+0x120],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x120]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    rdx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rcx+0x8],al
	mov    eax,0x1
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    rdx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rcx+0x9],al
	mov    eax,0x1
	imul   rax,rax,0x7
	mov    ecx,0x1
	imul   rcx,rcx,0x6
	mov    edx,0x1
	imul   rdx,rdx,0x5
	mov    r8d,0x1
	imul   r8,r8,0x4
	mov    QWORD PTR [rsp+0x78],r8
	mov    r9,QWORD PTR [rsp+0x20]
	movzx  r9d,BYTE PTR [r9+rax*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  r8d,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x78]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    QWORD PTR [rcx+0x10],rax
	mov    eax,0x1
	imul   rax,rax,0xf
	mov    ecx,0x1
	imul   rcx,rcx,0xe
	mov    edx,0x1
	imul   rdx,rdx,0xd
	mov    r8d,0x1
	imul   r8,r8,0xc
	mov    QWORD PTR [rsp+0x80],r8
	mov    r9,QWORD PTR [rsp+0x20]
	movzx  r9d,BYTE PTR [r9+rax*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  r8d,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x80]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	mov    rcx,QWORD PTR [rsp+0x118]
	mov    DWORD PTR [rcx],eax
	cmp    QWORD PTR [rsp+0x120],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x120]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x20]
	movzx  edx,BYTE PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	shr    eax,0x2
	and    eax,0x3fff
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    BYTE PTR [rcx+0x9],al
	mov    eax,0x1
	imul   rax,rax,0x3
	mov    ecx,0x1
	imul   rcx,rcx,0x2
	mov    edx,0x1
	imul   rdx,rdx,0x1
	mov    QWORD PTR [rsp+0x88],rdx
	mov    r8,QWORD PTR [rsp+0x20]
	movzx  r8d,BYTE PTR [r8+rax*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  edx,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x88]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	and    eax,0x3ffff
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    BYTE PTR [rcx+0x8],al
	mov    eax,0x1
	imul   rax,rax,0x7
	mov    ecx,0x1
	imul   rcx,rcx,0x6
	mov    edx,0x1
	imul   rdx,rdx,0x5
	mov    r8d,0x1
	imul   r8,r8,0x4
	mov    QWORD PTR [rsp+0x90],r8
	mov    r9,QWORD PTR [rsp+0x20]
	movzx  r9d,BYTE PTR [r9+rax*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  r8d,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x90]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    QWORD PTR [rcx+0x10],rax
	mov    eax,0x1
	imul   rax,rax,0xf
	mov    ecx,0x1
	imul   rcx,rcx,0xe
	mov    edx,0x1
	imul   rdx,rdx,0xd
	mov    r8d,0x1
	imul   r8,r8,0xc
	mov    QWORD PTR [rsp+0x98],r8
	mov    r9,QWORD PTR [rsp+0x20]
	movzx  r9d,BYTE PTR [r9+rax*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  r8d,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x98]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	mov    rcx,QWORD PTR [rsp+0x118]
	mov    DWORD PTR [rcx],eax
	cmp    QWORD PTR [rsp+0x120],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x120]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rsp+0x110]
	mov    QWORD PTR [rax+0x10],0x0
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    rdx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rcx+0x8],al
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    rdx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rcx+0x9],al
	mov    eax,0x1
	imul   rax,rax,0x4
	mov    ecx,0x1
	imul   rcx,rcx,0x5
	mov    edx,0x1
	imul   rdx,rdx,0x6
	mov    r8d,0x1
	imul   r8,r8,0x7
	mov    QWORD PTR [rsp+0xa0],r8
	mov    r9,QWORD PTR [rsp+0x20]
	movzx  r9d,BYTE PTR [r9+rax*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  r8d,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xa0]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rax,QWORD PTR [rsp+0x118]
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rsp+0x120],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x120]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	xor    eax,eax
	cmp    eax,0x1
	je     
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    r8d,0x18
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	nop
	mov    r8d,0xe
	mov    rdx,QWORD PTR [rsp+0x100]
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	nop
	jmp    
	mov    r8d,0x10
	xor    edx,edx
	lea    rcx,[rsp+0xd8]
	call   
	mov    r8d,0xe
	mov    rdx,QWORD PTR [rsp+0x100]
	lea    rcx,[rsp+0xd8]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0xd8]
	mov    eax,DWORD PTR [rsp+rax*1+0xd8]
	lea    eax,[rax+rcx*2]
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    BYTE PTR [rcx+0x8],al
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    ecx,DWORD PTR [rsp+rcx*1+0xd8]
	mov    eax,DWORD PTR [rsp+rax*1+0xd8]
	lea    eax,[rax+rcx*2]
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    BYTE PTR [rcx+0x9],al
	mov    rax,QWORD PTR [rsp+0x110]
	mov    QWORD PTR [rax+0x10],0x0
	mov    eax,0x1
	imul   rax,rax,0x16
	mov    ecx,0x1
	imul   rcx,rcx,0x17
	mov    edx,0x1
	imul   rdx,rdx,0x1b
	mov    r8d,0x1
	imul   r8,r8,0x1a
	mov    QWORD PTR [rsp+0xa8],r8
	mov    r9,QWORD PTR [rsp+0x20]
	movzx  r9d,BYTE PTR [r9+rax*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  r8d,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xa8]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	mov    rcx,QWORD PTR [rsp+0x118]
	mov    DWORD PTR [rcx],eax
	cmp    QWORD PTR [rsp+0x128],0x0
	je     
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x128]
	mov    QWORD PTR [rcx],rax
	cmp    QWORD PTR [rsp+0x120],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x120]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x3
	mov    ecx,0x1
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0x20]
	movzx  edx,BYTE PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    BYTE PTR [rcx+0x8],al
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x20]
	movzx  edx,BYTE PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    BYTE PTR [rcx+0x9],al
	mov    eax,0x1
	imul   rax,rax,0x7
	mov    ecx,0x1
	imul   rcx,rcx,0x6
	mov    edx,0x1
	imul   rdx,rdx,0x5
	mov    r8d,0x1
	imul   r8,r8,0x4
	mov    QWORD PTR [rsp+0xb0],r8
	mov    r9,QWORD PTR [rsp+0x20]
	movzx  r9d,BYTE PTR [r9+rax*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  r8d,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xb0]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    QWORD PTR [rcx+0x10],rax
	mov    eax,0x1
	imul   rax,rax,0xf
	mov    ecx,0x1
	imul   rcx,rcx,0xe
	mov    edx,0x1
	imul   rdx,rdx,0xd
	mov    r8d,0x1
	imul   r8,r8,0xc
	mov    QWORD PTR [rsp+0xb8],r8
	mov    r9,QWORD PTR [rsp+0x20]
	movzx  r9d,BYTE PTR [r9+rax*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  r8d,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xb8]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	mov    rcx,QWORD PTR [rsp+0x118]
	mov    DWORD PTR [rcx],eax
	cmp    QWORD PTR [rsp+0x120],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x120]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    rdx,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rcx+0x9],al
	mov    eax,0x1
	imul   rax,rax,0x3
	mov    ecx,0x1
	imul   rcx,rcx,0x2
	mov    edx,0x1
	imul   rdx,rdx,0x1
	mov    QWORD PTR [rsp+0xc0],rdx
	mov    r8,QWORD PTR [rsp+0x20]
	movzx  r8d,BYTE PTR [r8+rax*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  edx,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xc0]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rax,QWORD PTR [rsp+0x110]
	movzx  ecx,BYTE PTR [rsp+0x2c]
	mov    BYTE PTR [rax+0x8],cl
	mov    eax,0x1
	imul   rax,rax,0x7
	mov    ecx,0x1
	imul   rcx,rcx,0x6
	mov    edx,0x1
	imul   rdx,rdx,0x5
	mov    r8d,0x1
	imul   r8,r8,0x4
	mov    QWORD PTR [rsp+0xc8],r8
	mov    r9,QWORD PTR [rsp+0x20]
	movzx  r9d,BYTE PTR [r9+rax*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  r8d,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xc8]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    QWORD PTR [rcx+0x10],rax
	mov    eax,0x1
	imul   rax,rax,0xf
	mov    ecx,0x1
	imul   rcx,rcx,0xe
	mov    edx,0x1
	imul   rdx,rdx,0xd
	mov    r8d,0x1
	imul   r8,r8,0xc
	mov    QWORD PTR [rsp+0xd0],r8
	mov    r9,QWORD PTR [rsp+0x20]
	movzx  r9d,BYTE PTR [r9+rax*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  r8d,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xd0]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	mov    rcx,QWORD PTR [rsp+0x118]
	mov    DWORD PTR [rcx],eax
	cmp    QWORD PTR [rsp+0x120],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x120]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x108]
	shl    eax,0x2
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x30]
	shl    eax,1
	cdqe
	cmp    rax,0x7
	jae    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x30]
	shl    ecx,1
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x110]
	mov    rdx,QWORD PTR [rdx]
	add    rdx,rcx
	mov    rcx,rdx
	mov    rdx,QWORD PTR [rsp+0x20]
	movzx  r9d,BYTE PTR [rdx+rax*1]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x3
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	shl    eax,1
	cdqe
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    rcx,QWORD PTR [rcx]
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    rax,QWORD PTR [rsp+0x110]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x110]
	mov    BYTE PTR [rax+0x8],0x1
	mov    rax,QWORD PTR [rsp+0x110]
	mov    BYTE PTR [rax+0x9],0x1
	mov    rax,QWORD PTR [rsp+0x118]
	mov    DWORD PTR [rax],0x1
	cmp    QWORD PTR [rsp+0x128],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x128]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	cmp    QWORD PTR [rsp+0x120],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x120]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rsp+0xe8]
	xor    rcx,rsp
	call   
	add    rsp,0xf8
	ret
	xchg   ax,ax
	...
