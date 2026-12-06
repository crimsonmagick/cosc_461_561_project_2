
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rdx,QWORD PTR [rax+0x30]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xd8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x58],eax
	jmp    
	mov    DWORD PTR [rsp+0x58],0x1
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rcx+0x30]
	mov    QWORD PTR [rax+0x10],rcx
	movsxd rax,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rcx+0x28]
	lea    rax,[rcx+rax*1-0x1]
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x30]
	dec    rax
	mov    rcx,QWORD PTR [rsp+0xd8]
	cmp    QWORD PTR [rcx+0x8],rax
	jbe    
	mov    rax,QWORD PTR [rsp+0xd8]
	add    rax,0x28
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    eax,0x1
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xd8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x38]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x5
	ja     
	movsxd rax,DWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x90],rax
	jne    
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x90],rax
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	xor    eax,eax
	jmp    
	lea    rdx,[rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	test   eax,eax
	je     
	mov    eax,0x1
	jmp    
	jmp    
	lea    rdx,[rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	xor    eax,eax
	jmp    
	mov    r9,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x40],rax
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rax,QWORD PTR [rax+0x30]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    r9,QWORD PTR [rax+0x28]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rdx,QWORD PTR [rax+0x30]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	test   eax,eax
	je     
	jmp    
	movsxd rax,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rcx+0x28]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x40],rax
	movsxd rax,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rcx+0x28]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x30]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	dec    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	jmp    
	mov    r9,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rdx,QWORD PTR [rax+0x30]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax]
	dec    rax
	mov    QWORD PTR [rsp+0x70],rax
	jmp    
	mov    QWORD PTR [rsp+0x70],0x0
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax]
	dec    rax
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	mov    QWORD PTR [rsp+0x78],0x0
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r9d,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    r8,QWORD PTR [rax+0x30]
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x54],0x1
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x54],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rsp+0x68]
	lea    rax,[rcx+rax*4]
	mov    r8d,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rcx+0x8]
	mov    rcx,rax
	call   
	mov    r9,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rdx,QWORD PTR [rax+0x30]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    DWORD PTR [rsp+0x54],eax
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rsp+0xd8]
	lea    rdi,[rax+0x18]
	lea    rsi,[rcx+0x8]
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    eax,DWORD PTR [rsp+0x54]
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    rcx,rsp
	call   
	add    rsp,0xb8
	pop    rdi
	pop    rsi
	ret
	nop
	...
