
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xd8
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0xf0],0x0
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0xe0],0x0
	je     
	cmp    QWORD PTR [rsp+0xe8],0x0
	je     
	cmp    QWORD PTR [rsp+0xf8],0x0
	je     
	cmp    QWORD PTR [rsp+0x100],0x0
	je     
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    eax,DWORD PTR [rsp+0x108]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rsp+0x108]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    DWORD PTR [rsp+0x4c],0x0
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x1
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0xf0]
	div    QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0xf0]
	div    QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x108]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rsp+0xe8]
	cmp    QWORD PTR [rsp+0xe0],rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rsp+0xe0]
	or     rcx,rax
	mov    rax,rcx
	or     rax,QWORD PTR [rsp+0x100]
	xor    edx,edx
	mov    ecx,0x4
	div    rcx
	mov    rax,rdx
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x100]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x68],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx+r8*4]
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+rdx*4],eax
	jmp    
	mov    r8,QWORD PTR [rsp+0xf8]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax]
	call   
	nop
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx+r8*4]
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+rdx*4],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x28]
	dec    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe0]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0xe0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0xe8],rax
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x100]
	add    rcx,rax
	mov    rax,rcx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rcx]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x100]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x100]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	nop
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	nop
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rdx+r8*4]
	mov    eax,DWORD PTR [rax+rcx*4]
	xor    eax,edx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+rdx*4],eax
	jmp    
	mov    r8,QWORD PTR [rsp+0xf8]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rdx+r8*4]
	mov    eax,DWORD PTR [rax+rcx*4]
	xor    eax,edx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+rdx*4],eax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x28]
	dec    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe0]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0xe0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0xe8],rax
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x100]
	add    rcx,rax
	mov    rax,rcx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xe8]
	cmp    QWORD PTR [rsp+0xe0],rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rsp+0xe0]
	or     rcx,rax
	mov    rax,rcx
	or     rax,QWORD PTR [rsp+0x100]
	xor    edx,edx
	mov    ecx,0x4
	div    rcx
	mov    rax,rdx
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x100]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x88],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0xb0],rax
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x58],rax
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx+r8*4]
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    eax,ecx
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+rdx*4],eax
	jmp    
	mov    r8,QWORD PTR [rsp+0xf8]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	nop
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx+r8*4]
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+rdx*4],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0x28]
	dec    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe0]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0xe0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0xe8],rax
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x100]
	add    rcx,rax
	mov    rax,rcx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rcx]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x100]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x100]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	nop
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0xc0],rax
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rdx+r8*4]
	mov    eax,DWORD PTR [rax+rcx*4]
	xor    eax,edx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+rdx*4],eax
	jmp    
	mov    r8,QWORD PTR [rsp+0xf8]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rdx+r8*4]
	mov    eax,DWORD PTR [rax+rcx*4]
	xor    eax,edx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+rdx*4],eax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x98],rax
	mov    rax,QWORD PTR [rsp+0x28]
	dec    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe0]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0xe0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0xe8],rax
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x100]
	add    rcx,rax
	mov    rax,rcx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,rax
	call   
	nop
	add    rsp,0xd8
	ret
	add    BYTE PTR [rax],al
	...
