
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xf8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xe0],rax
	mov    r8d,0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x41]
	call   
	mov    r8d,0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x80],rax
	cmp    QWORD PTR [rsp+0x80],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    rax,0x4
	mov    DWORD PTR [rsp+0x4c],eax
	mov    DWORD PTR [rsp+0x48],0xffffffff
	mov    DWORD PTR [rsp+0x64],0x1
	mov    DWORD PTR [rsp+0x74],0x0
	mov    DWORD PTR [rsp+0x68],0x0
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x108]
	mov    ecx,DWORD PTR [rsp+0x100]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x60]
	sub    eax,0x53
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0x20
	ja     
	movsxd rax,DWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    r8d,0x1
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rsp+0x40]
	call   
	nop
	jmp    
	mov    r8d,0xa
	lea    rdx,[rsp+0x78]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x78]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x74],0x1
	jmp    
	mov    r8d,0xa
	lea    rdx,[rsp+0x78]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x64],eax
	cmp    DWORD PTR [rsp+0x64],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x78]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x68],0x1
	jmp    
	lea    rdx,[rsp+0x41]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    r8d,0x1
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rsp+0x41]
	call   
	nop
	jmp    
	mov    r8d,0xa
	lea    rdx,[rsp+0x78]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	movsxd rax,DWORD PTR [rsp+0x4c]
	cmp    rax,0x4
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x4c],eax
	jg     
	mov    rax,QWORD PTR [rsp+0x78]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	call   
	nop
	jmp    
	call   
	nop
	jmp    
	mov    r8d,0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	call   
	nop
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	lea    rcx,[rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x68],0x0
	je     
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x98]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rsp+0x98],rax
	cmp    QWORD PTR [rsp+0x98],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x0
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	nop
	mov    r8d,0x10
	xor    edx,edx
	lea    rcx,[rsp+0x88]
	call   
	mov    DWORD PTR [rsp+0x88],0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    r8d,0x1
	lea    rdx,[rsp+0x41]
	lea    rcx,[rsp+0x8c]
	call   
	mov    r8d,0x10
	lea    rdx,[rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	jge    
	xor    edx,edx
	lea    rcx,[rsp+0x8c]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x3
	call   
	nop
	mov    r8d,0x10
	xor    edx,edx
	lea    rcx,[rsp+0x88]
	call   
	mov    DWORD PTR [rsp+0x88],0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    r8d,0x1
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x8c]
	call   
	mov    r8d,0x10
	lea    rdx,[rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	jge    
	xor    edx,edx
	lea    rcx,[rsp+0x8c]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x4
	call   
	nop
	mov    DWORD PTR [rsp+0x44],0x0
	mov    eax,DWORD PTR [rsp+0x4c]
	cmp    DWORD PTR [rsp+0x44],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x44]
	mov    ecx,DWORD PTR [rsp+0x4c]
	sub    ecx,eax
	mov    eax,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	movsxd rax,DWORD PTR [rsp+0x44]
	mov    rcx,QWORD PTR [rsp+0x80]
	add    rcx,rax
	mov    rax,rcx
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x44]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x44]
	inc    eax
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x48],0xffffffff
	je     
	cmp    DWORD PTR [rsp+0x48],0x0
	jle    
	xor    edx,edx
	lea    rcx,[rsp+0xc0]
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x5
	call   
	nop
	mov    DWORD PTR [rsp+0x70],0x0
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rcx],eax
	mov    DWORD PTR [rsp+0xa0],0x0
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0xa4],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0xa8],rax
	mov    r9d,0x10
	lea    r8,[rsp+0xa0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	jge    
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0xa0],eax
	mov    DWORD PTR [rsp+0x70],0x1
	xor    edx,edx
	lea    rcx,[rsp+0xd0]
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x7
	call   
	nop
	lea    rdx,[rsp+0xc0]
	lea    rcx,[rsp+0xd0]
	call   
	cmp    DWORD PTR [rsp+0x70],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rax
	jmp    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0xb0],rax
	lea    rcx,[rsp+0xd0]
	call   
	movsd  QWORD PTR [rsp+0xb8],xmm0
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    ecx,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x30],ecx
	movsd  xmm0,QWORD PTR [rsp+0xb8]
	movsd  QWORD PTR [rsp+0x28],xmm0
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x98]
	mov    r8d,DWORD PTR [rsp+0xa4]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x74],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0xc0],eax
	mov    QWORD PTR [rsp+0xc8],0x0
	lea    rax,[rsp+0xc0]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	xor    ecx,ecx
	call   
	nop
	cmp    DWORD PTR [rsp+0x48],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x48]
	dec    eax
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xe0]
	xor    rcx,rsp
	call   
	add    rsp,0xf8
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	add    DWORD PTR [rax],ecx
	add    cl,BYTE PTR [rax]
	or     BYTE PTR [rbx],al
	or     BYTE PTR [rax*1+0x8080808],al
	(bad)
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	(bad)
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
