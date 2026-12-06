
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x98
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    QWORD PTR [rsp+0x80],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0x78],0x0
	mov    DWORD PTR [rsp+0x50],0x0
	cmp    QWORD PTR [rsp+0xa0],0x0
	jne    
	jmp    
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	cmp    QWORD PTR [rsp+0x80],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rax+0x30],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rcx+0x30],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rax+0x30],0x0
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x30]
	mov    QWORD PTR [rsp+0xf8],rax
	cmp    QWORD PTR [rsp+0xd8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xd8]
	mov    r8,QWORD PTR [rsp+0xb0]
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	test   eax,eax
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0xf0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xf0]
	mov    r8,QWORD PTR [rsp+0xc0]
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    eax,0x2
	jmp    
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rcx+0x38],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rax+0x38],0x0
	jne    
	jmp    
	mov    r9,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rax+0x38]
	call   
	test   eax,eax
	jne    
	jmp    
	call   
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   eax,eax
	jne    
	jmp    
	call   
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    r9,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    r9,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x80]
	mov    r8,QWORD PTR [rsp+0x60]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	jne    
	jmp    
	call   
	mov    QWORD PTR [rsp+0x78],rax
	cmp    QWORD PTR [rsp+0x78],0x0
	jne    
	jmp    
	mov    r9,QWORD PTR [rsp+0x78]
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rax+0x30]
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rcx+0x18],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	jmp    
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rcx+0x28],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rax+0x28],0x0
	jne    
	jmp    
	mov    r9,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rax+0x28]
	call   
	test   eax,eax
	jne    
	jmp    
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rcx+0x20],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	jmp    
	mov    r9,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rax+0x20]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    r9,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rax+0x10]
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rax],0x0
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x50],0x1
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	add    rsp,0x98
	ret
	...
