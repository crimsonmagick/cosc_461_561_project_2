
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x88],rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	jmp    
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0xb8]
	div    QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x58],rax
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rsp+0x28],rax
	jae    
	lea    r8,[rsp+0x68]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	lea    rcx,[rsp+0x68]
	cmp    rax,rcx
	je     
	jmp    
	mov    ecx,DWORD PTR [rsp+0x84]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax]
	add    rax,QWORD PTR [rsp+0x30]
	mov    r8d,0x18
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0xa0]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x38],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rsp+0x28],rax
	jae    
	lea    r8,[rsp+0x68]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	lea    rcx,[rsp+0x68]
	cmp    rax,rcx
	je     
	jmp    
	mov    ecx,DWORD PTR [rsp+0x84]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x68],rax
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	test   rax,rax
	je     
	jmp    
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+0x10],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x70]
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	add    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x18
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax]
	add    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rax],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp+0x38],rax
	ja     
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp+0x38],rax
	jae    
	mov    r8d,0x18
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rcx+0x10],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x18
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x18
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax]
	dec    rax
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0xa0]
	add    rax,QWORD PTR [rcx+0x10]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	mov    rcx,QWORD PTR [rsp+0x88]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	ret
	...
