
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xb8
	mov    DWORD PTR [rsp+0x58],0x0
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rax],0x20
	jge    
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x8],0x0
	jmp    
	mov    r9d,0x20
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    rax,QWORD PTR [rax]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x20],rax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x68],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	test   rax,rax
	je     
	jmp    
	mov    r9d,DWORD PTR [rsp+0xd8]
	mov    r8d,DWORD PTR [rsp+0xd0]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	nop
	mov    DWORD PTR [rsp+0x38],0x8c
	mov    DWORD PTR [rsp+0x48],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	test   rax,rax
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	sub    eax,0x85
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x5
	ja     
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	jmp    
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x58],0x1
	jmp    
	lea    rdx,[rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x8]
	inc    rax
	mov    r9,rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    eax,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x3c],eax
	cmp    DWORD PTR [rsp+0x3c],0x80
	je     
	cmp    DWORD PTR [rsp+0x3c],0x81
	je     
	cmp    DWORD PTR [rsp+0x3c],0x82
	je     
	cmp    DWORD PTR [rsp+0x3c],0x83
	je     
	cmp    DWORD PTR [rsp+0x3c],0x84
	je     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	call   
	test   rax,rax
	jne    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x10]
	movsx  eax,BYTE PTR [rcx+rax*1-0x1]
	cmp    eax,0x5c
	jne    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    BYTE PTR [rcx+rax*1],0x0
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x18]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x10]
	movsx  eax,BYTE PTR [rcx+rax*1-0x1]
	cmp    eax,0x2e
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	mov    r9d,0x20
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x20]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rcx+0x20],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    DWORD PTR [rsp+0x48],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xa0]
	lea    r8,[rsp+0x88]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r9,QWORD PTR [rax+0x8]
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	test   rax,rax
	je     
	jmp    
	mov    DWORD PTR [rsp+0x38],0x8c
	mov    r9d,DWORD PTR [rsp+0xd8]
	mov    r8d,DWORD PTR [rsp+0xd0]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x18]
	cmp    QWORD PTR [rax+0x8],rcx
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x38],0x8d
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x18]
	cmp    QWORD PTR [rax+0x8],rcx
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x38],0x8b
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x60],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	inc    rax
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rsp+0x60],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x60]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rsp+0x60],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x8],0x1
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x10]
	movzx  edx,BYTE PTR [rsp+0x78]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    cl,0xa
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x8b
	je     
	cmp    DWORD PTR [rsp+0x44],0x8c
	je     
	cmp    DWORD PTR [rsp+0x44],0x8d
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x18]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rcx+0x8],rax
	jle    
	jmp    
	mov    QWORD PTR [rsp+0x98],0x0
	mov    DWORD PTR [rsp+0x88],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r9,QWORD PTR [rax+0x18]
	mov    r8d,DWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0xa0],rax
	mov    DWORD PTR [rsp+0x38],0x8c
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x18]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rcx+0x8],rax
	jle    
	jmp    
	mov    DWORD PTR [rsp+0x38],0x8c
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    rax,QWORD PTR [rsp+0x68]
	call   QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x18],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x18]
	cmp    QWORD PTR [rax+0x8],rcx
	jle    
	jmp    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	test   eax,eax
	je     
	jmp    
	jmp    
	call   
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    rax,QWORD PTR [rsp+0x68]
	call   QWORD PTR [rax]
	mov    r9d,DWORD PTR [rsp+0xd8]
	mov    r8d,DWORD PTR [rsp+0xd0]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rsp+0x78]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x74],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x74],eax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x10]
	movzx  edx,BYTE PTR [rsp+0x78]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x8]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x8],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x58]
	jmp    
	mov    eax,0x1
	add    rsp,0xb8
	ret
	nop
	...
