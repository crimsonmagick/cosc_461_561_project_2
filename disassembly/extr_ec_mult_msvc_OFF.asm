
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xf8
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0xb8],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x60],0x0
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	mov    QWORD PTR [rsp+0xc8],rax
	cmp    QWORD PTR [rsp+0xc8],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0x108],0x0
	jne    
	call   
	mov    QWORD PTR [rsp+0xb8],rax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x108],rax
	cmp    QWORD PTR [rsp+0x108],0x0
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x108]
	call   
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	mov    QWORD PTR [rsp+0x98],rax
	cmp    QWORD PTR [rsp+0x98],0x0
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	mov    QWORD PTR [rsp+0x68],0x8
	mov    QWORD PTR [rsp+0x80],0x4
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	cmp    rax,QWORD PTR [rsp+0x80]
	jbe    
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x68]
	lea    rax,[rax+rcx*1-0x1]
	xor    edx,edx
	div    QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x80]
	dec    rax
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0xd8],rcx
	movzx  ecx,al
	mov    rax,QWORD PTR [rsp+0xd8]
	shl    rax,cl
	mov    QWORD PTR [rsp+0xd0],rax
	mov    rax,QWORD PTR [rsp+0xd0]
	imul   rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x70]
	lea    rax,[rax*8+0x8]
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rsp+0x40],rax
	jae    
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	mov    QWORD PTR [rsp+0xc0],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rax+rcx*8],rdx
	cmp    QWORD PTR [rsp+0xc0],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x40],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    QWORD PTR [rsp+0x40],rax
	jae    
	mov    r9,QWORD PTR [rsp+0x108]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0xe0],rax
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	mov    DWORD PTR [rsp+0x90],eax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x38],rax
	cmp    DWORD PTR [rsp+0x90],0x0
	jne    
	jmp    
	mov    QWORD PTR [rsp+0xa8],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0xa8]
	inc    rax
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0xd0]
	cmp    QWORD PTR [rsp+0xa8],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r9,QWORD PTR [rax-0x8]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	dec    rax
	cmp    QWORD PTR [rsp+0x40],rax
	jae    
	cmp    QWORD PTR [rsp+0x68],0x2
	ja     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    r9,QWORD PTR [rsp+0x108]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    QWORD PTR [rsp+0xb0],0x2
	jmp    
	mov    rax,QWORD PTR [rsp+0xb0]
	inc    rax
	mov    QWORD PTR [rsp+0xb0],rax
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rsp+0xb0],rax
	jae    
	mov    r9,QWORD PTR [rsp+0x108]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	jmp    
	mov    r9,QWORD PTR [rsp+0x108]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax+0x20],rcx
	mov    QWORD PTR [rsp+0x48],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rax+0x18],rcx
	mov    r8,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x60],0x1
	mov    rcx,QWORD PTR [rsp+0x108]
	call   
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rax]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,DWORD PTR [rsp+0x60]
	add    rsp,0xf8
	ret
	...
