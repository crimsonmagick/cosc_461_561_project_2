
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb8],rax
	mov    r8d,0xc
	xor    edx,edx
	lea    rcx,[rsp+0xa8]
	call   
	mov    DWORD PTR [rsp+0x78],0x1
	mov    DWORD PTR [rsp+0x50],0x1
	mov    DWORD PTR [rsp+0x54],0x0
	mov    DWORD PTR [rsp+0x70],0x0
	mov    DWORD PTR [rsp+0x58],0x1
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    QWORD PTR [rsp+0xa0],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rsp+0x20],0x0
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x80],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x88],rax
	mov    QWORD PTR [rsp+0x48],0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0xa8],0x3ff
	mov    DWORD PTR [rsp+0xac],0x1
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    ecx,DWORD PTR [rsp+0xd0]
	call   
	mov    DWORD PTR [rsp+0x68],eax
	cmp    DWORD PTR [rsp+0x68],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	sub    eax,0x43
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x34
	ja     
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	nop
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	nop
	jmp    
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x78],0x0
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x3c],0x1
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	call   
	nop
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	nop
	jmp    
	call   
	nop
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],rax
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rsp+0x70],0x1
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x3c],0x1
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	call   
	nop
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	nop
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	nop
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	nop
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x88]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x58],0x0
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x98],rax
	cmp    QWORD PTR [rsp+0x98],0x0
	jne    
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    DWORD PTR [rsp+0xa8],eax
	mov    DWORD PTR [rsp+0xac],0x1
	mov    DWORD PTR [rsp+0xb0],0x1
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	nop
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x88]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	nop
	jmp    
	lea    rdx,[rsp+0xa8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xb0],0x1
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0xd0]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xd0],eax
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rsp+0xd8],rax
	cmp    DWORD PTR [rsp+0xd0],0x2
	jge    
	call   
	nop
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	xor    r8d,r8d
	lea    rdx,[rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x60],rax
	je     
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x60]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	je     
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x60]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x20],0x0
	jge    
	mov    r8,QWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x60]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x6c],eax
	cmp    DWORD PTR [rsp+0x6c],0x74
	ja     
	movsxd rax,DWORD PTR [rsp+0x6c]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	imul   rax,QWORD PTR [rsp+0x20],0x400
	mov    QWORD PTR [rsp+0x20],rax
	imul   rax,QWORD PTR [rsp+0x20],0x400
	mov    QWORD PTR [rsp+0x20],rax
	imul   rax,QWORD PTR [rsp+0x20],0x400
	mov    QWORD PTR [rsp+0x20],rax
	imul   rax,QWORD PTR [rsp+0x20],0x400
	mov    QWORD PTR [rsp+0x20],rax
	imul   rax,QWORD PTR [rsp+0x20],0x400
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	imul   rax,QWORD PTR [rsp+0x20],0x200
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    r8,QWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x90],rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	mov    DWORD PTR [rsp+0x44],0xffffffff
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x88]
	call   
	nop
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	call   
	nop
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x5
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x54],0x1
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r8d,0xa
	lea    rdx,[rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x74],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x74],eax
	jne    
	mov    r8,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	je     
	cmp    DWORD PTR [rsp+0x58],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	cmp    DWORD PTR [rsp+0x78],0x0
	je     
	cmp    DWORD PTR [rsp+0x54],0x0
	jne    
	call   
	nop
	cmp    DWORD PTR [rsp+0x54],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	cmp    DWORD PTR [rsp+0x58],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	nop
	lea    rdx,[rsp+0xa8]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    QWORD PTR [rsp+0xa0],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xb8]
	xor    rcx,rsp
	call   
	add    rsp,0xc8
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rip+0xd0d0d0d],cl        # 
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	add    DWORD PTR [rip+0x20d0d0d],ecx        # 
	or     eax,0xd030d0d
	add    al,0xd
	or     eax,0xd0d0d05
	(bad)
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd070d0d
	or     eax,0xd080d0d
	or     eax,0xa0d090d
	or     eax,0xd0d0b0d
	or     eax,0xc
	...
