
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xb8
	mov    DWORD PTR [rsp+0x48],0x0
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0xe0]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rax],0x1
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    QWORD PTR [rsp+0x58],0x0
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    DWORD PTR [rsp+rax*1+0x50],0xffffffff
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    DWORD PTR [rsp+rax*1+0x50],0xffffffff
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    DWORD PTR [rsp+rax*1+0x40],0xffffffff
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    DWORD PTR [rsp+rax*1+0x40],0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xf0],eax
	je     
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jge    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	nop
	jmp    
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	jge    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	nop
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+rax*1+0x50]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	nop
	jmp    
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x80],rax
	cmp    QWORD PTR [rsp+0x80],0xffffffffffffffff
	je     
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	nop
	mov    eax,0x4
	imul   rax,rax,0x0
	cmp    DWORD PTR [rsp+rax*1+0x40],0xffffffff
	je     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+rax*1+0x40]
	call   
	nop
	mov    eax,0x4
	imul   rax,rax,0x1
	cmp    DWORD PTR [rsp+rax*1+0x40],0xffffffff
	je     
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+rax*1+0x40]
	call   
	nop
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	cmp    DWORD PTR [rsp+rax*1+0x50],0xffffffff
	je     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+rax*1+0x50]
	call   
	nop
	mov    eax,0x4
	imul   rax,rax,0x1
	cmp    DWORD PTR [rsp+rax*1+0x50],0xffffffff
	je     
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+rax*1+0x50]
	call   
	nop
	mov    eax,0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	cmp    DWORD PTR [rsp+rax*1+0x40],0xffffffff
	je     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+rax*1+0x40]
	call   
	nop
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+rax*1+0x50]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+rax*1+0x50]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	cmp    DWORD PTR [rsp+rax*1+0x40],0xffffffff
	je     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+rax*1+0x40]
	call   
	nop
	mov    eax,0x4
	imul   rax,rax,0x1
	cmp    DWORD PTR [rsp+rax*1+0x40],0xffffffff
	je     
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+rax*1+0x40]
	call   
	nop
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+rax*1+0x50]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+rax*1+0x50]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    dl,0x2f
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x68],rax
	cmp    QWORD PTR [rsp+0x68],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	inc    rax
	mov    QWORD PTR [rsp+0x68],rax
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	inc    rax
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,QWORD PTR [rsp+0x78]
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r9,QWORD PTR [rsp+0x78]
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    ecx,0x7f
	call   
	nop
	mov    eax,0x4
	imul   rax,rax,0x0
	cmp    DWORD PTR [rsp+rax*1+0x40],0xffffffff
	je     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+rax*1+0x40]
	call   
	nop
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+rax*1+0x50]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xf0],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xf0],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xf0],eax
	jne    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+rax*1+0x40]
	call   
	nop
	mov    DWORD PTR [rsp+0x28],0x1
	lea    rax,[rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xd0]
	mov    r8,QWORD PTR [rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x48],0x1
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rax+rcx*4]
	add    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xf0],eax
	jne    
	mov    rax,QWORD PTR [rsp+0xd0]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    rax,QWORD PTR [rax]
	add    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    ecx,DWORD PTR [rax]
	call   
	call   
	mov    QWORD PTR [rsp+0x98],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x88],rax
	cmp    QWORD PTR [rsp+0x88],0xffffffffffffffff
	je     
	cmp    QWORD PTR [rsp+0x88],0x0
	je     
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+rax*1+0x40]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+rax*1+0x50]
	call   
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+rax*1+0x50]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+rax*1+0x40]
	call   
	mov    QWORD PTR [rsp+0x90],rax
	cmp    QWORD PTR [rsp+0x90],0x0
	jne    
	mov    ecx,0x1
	call   
	nop
	mov    DWORD PTR [rsp+0x38],0x1
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xd0]
	mov    r8,QWORD PTR [rsp+0x90]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    ecx,eax
	call   
	nop
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+rax*1+0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xf0],eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0x1
	lea    rax,[rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xd8]
	mov    r8,QWORD PTR [rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x48],0x1
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rax+rcx*4]
	add    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    DWORD PTR [rsp+0x20],0x1
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x48],0x1
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xf0],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0xd8]
	mov    r8,QWORD PTR [rsp+0xd0]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	test   eax,eax
	jne    
	mov    r9d,0x1
	mov    r8,QWORD PTR [rsp+0xd8]
	mov    rdx,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0xe0]
	cmp    QWORD PTR [rax],0x1
	jle    
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    rax,QWORD PTR [rax]
	dec    rax
	mov    rcx,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rcx],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	inc    rax
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,QWORD PTR [rsp+0x78]
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xf0],eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	mov    DWORD PTR [rsp+0x60],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    r8,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	mov    DWORD PTR [rsp+0x64],0x0
	jmp    
	mov    DWORD PTR [rsp+0x64],0x1
	mov    eax,DWORD PTR [rsp+0x64]
	add    rsp,0xb8
	ret
	add    BYTE PTR [rax],al
	...
