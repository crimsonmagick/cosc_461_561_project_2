
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x168
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x150],rax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x70],0x1
	mov    rax,QWORD PTR [rsp+0x170]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x64
	lea    r8,[rsp+0xe0]
	xor    edx,edx
	lea    rcx,[rsp+0xc8]
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rax],0x1
	jle    
	mov    rax,QWORD PTR [rsp+0x178]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x178]
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x178]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x80],eax
	mov    rax,QWORD PTR [rsp+0x178]
	inc    rax
	mov    QWORD PTR [rsp+0x178],rax
	cmp    DWORD PTR [rsp+0x80],0xa
	je     
	mov    rax,QWORD PTR [rsp+0x178]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	jmp    
	mov    r8d,0x3
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0xc8]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x178]
	sub    rcx,rax
	mov    rax,rcx
	test   rax,rax
	jle    
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x178]
	sub    rcx,rax
	mov    rax,rcx
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x90]
	lea    rcx,[rsp+0xc8]
	call   
	nop
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x170]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x178]
	call   
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x178]
	lea    rcx,[rsp+0xc8]
	call   
	nop
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x178]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	je     
	lea    rdx,[rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x178]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	jle    
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x178]
	lea    rcx,[rsp+0xc8]
	call   
	movsxd rax,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x178]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x178],rax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x178]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    DWORD PTR [rsp+0x54],0x0
	jmp    
	mov    DWORD PTR [rsp+0x54],0x1
	mov    ecx,DWORD PTR [rsp+0x54]
	call   
	cmp    DWORD PTR [rsp+0x40],0x0
	jne    
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x178]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x3f
	jne    
	cmp    DWORD PTR [rsp+0x40],0x1
	jle    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x178]
	movzx  ecx,BYTE PTR [rcx+rax*1]
	call   
	mov    ecx,eax
	call   
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x178]
	add    rcx,rax
	mov    rax,rcx
	lea    rdx,[rsp+0x30]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x178]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x3a
	je     
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x178]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x24
	je     
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x178]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x40
	je     
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x178]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x23
	je     
	mov    DWORD PTR [rsp+0x58],0x0
	jmp    
	mov    DWORD PTR [rsp+0x58],0x1
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x178]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x3a
	jne    
	mov    DWORD PTR [rsp+0x5c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    ecx,DWORD PTR [rsp+0x5c]
	call   
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x178]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x24
	jne    
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	mov    DWORD PTR [rsp+0x60],0x0
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x178]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x40
	jne    
	mov    DWORD PTR [rsp+0x64],0x1
	jmp    
	mov    DWORD PTR [rsp+0x64],0x0
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x178]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x23
	jne    
	mov    DWORD PTR [rsp+0x68],0x1
	jmp    
	mov    DWORD PTR [rsp+0x68],0x0
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x178]
	mov    rcx,QWORD PTR [rsp+0x170]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jle    
	mov    DWORD PTR [rsp+0x6c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x6c],0x0
	mov    ecx,DWORD PTR [rsp+0x6c]
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x178]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x178],rax
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x70],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x170]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x30],eax
	jg     
	mov    DWORD PTR [rsp+0x74],0x1
	jmp    
	mov    DWORD PTR [rsp+0x74],0x0
	mov    ecx,DWORD PTR [rsp+0x74]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	dec    eax
	cdqe
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x170]
	add    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0xc8]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rax+0x14]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0xc8]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rax+0x18]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0xc8]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x98],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x98],rax
	je     
	mov    r8d,0x28
	xor    edx,edx
	lea    rcx,[rsp+0xa0]
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0xc0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rcx,[rsp+0xa0]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xa0]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc8],rax
	mov    QWORD PTR [rsp+0xd0],0x0
	lea    rax,[rsp+0xa0]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rsp+0x84],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r9,QWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rsp+0x84]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0xc8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x98],rax
	je     
	lea    rcx,[rsp+0xa0]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rax+0x1c]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0xc8]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	mov    ecx,eax
	call   
	mov    r8d,0x2
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0xc8]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rsp+0x88],eax
	mov    DWORD PTR [rsp+0x44],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x44]
	inc    eax
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x88]
	cmp    DWORD PTR [rsp+0x44],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x44]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rcx+rax*4]
	and    eax,0xff
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0xc8]
	call   
	nop
	jmp    
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0xc8]
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0xc8],0x0
	je     
	lea    rcx,[rsp+0xc8]
	call   
	nop
	lea    rcx,[rsp+0xc8]
	call   
	mov    rcx,QWORD PTR [rsp+0x150]
	xor    rcx,rsp
	call   
	add    rsp,0x168
	ret
	...
