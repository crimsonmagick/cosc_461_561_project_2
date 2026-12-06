
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rax,QWORD PTR [rsp+0xc8]
	add    rax,0x8
	mov    QWORD PTR [rsp+0xc8],rax
	mov    eax,DWORD PTR [rsp+0xc0]
	dec    eax
	mov    DWORD PTR [rsp+0xc0],eax
	cmp    DWORD PTR [rsp+0xc0],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x78],rax
	xor    r8d,r8d
	lea    rdx,[rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x80]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsp+0x78]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xc8]
	add    rax,0x8
	mov    QWORD PTR [rsp+0xc8],rax
	mov    eax,DWORD PTR [rsp+0xc0]
	dec    eax
	mov    DWORD PTR [rsp+0xc0],eax
	cmp    DWORD PTR [rsp+0xc0],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    QWORD PTR [rsp+0x50],0x1c
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x28],rax
	cmp    DWORD PTR [rsp+0x20],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0xc
	ja     
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x2
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x2
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x3
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x2
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	movzx  ecx,BYTE PTR [rax]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x2
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x2
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	movzx  ecx,BYTE PTR [rax]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	movzx  ecx,BYTE PTR [rax]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,0x8
	imul   rax,rax,0xffffffffffffffff
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rcx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x3c],0x1c
	mov    r8,QWORD PTR [rsp+0x50]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0xc
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rax+0x8],0x8
	mov    r9d,DWORD PTR [rsp+0x38]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x4
	mov    rax,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    r9d,DWORD PTR [rsp+0x38]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x4
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	nop
	cmp    DWORD PTR [rsp+0xc0],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rdx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0xc0]
	dec    eax
	mov    DWORD PTR [rsp+0xc0],eax
	mov    rax,QWORD PTR [rsp+0xc8]
	add    rax,0x8
	mov    QWORD PTR [rsp+0xc8],rax
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x44]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0xc
	ja     
	movsxd rax,DWORD PTR [rsp+0x44]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	cmp    DWORD PTR [rsp+0xc0],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x8
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rax+rcx*1]
	call   
	test   eax,eax
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    r8,QWORD PTR [rcx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0xc0]
	dec    eax
	mov    DWORD PTR [rsp+0xc0],eax
	mov    rax,QWORD PTR [rsp+0xc8]
	add    rax,0x8
	mov    QWORD PTR [rsp+0xc8],rax
	jmp    
	cmp    DWORD PTR [rsp+0xc0],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    eax,DWORD PTR [rsp+0xc0]
	dec    eax
	mov    DWORD PTR [rsp+0xc0],eax
	mov    rax,QWORD PTR [rsp+0xc8]
	add    rax,0x8
	mov    QWORD PTR [rsp+0xc8],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+0x4],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+0x4],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+0x4],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+0x4],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+0x4],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+0x4],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+0x4],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+0x4],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x58],eax
	cmp    DWORD PTR [rsp+0x58],0x84
	je     
	cmp    DWORD PTR [rsp+0x58],0x85
	je     
	cmp    DWORD PTR [rsp+0x58],0x86
	je     
	jmp    
	movsxd rax,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x60]
	add    rcx,rax
	mov    rax,rcx
	lea    r8,[rsp+0xc8]
	lea    rdx,[rsp+0xc0]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x60]
	add    rcx,rax
	mov    rax,rcx
	lea    r8,[rsp+0xc8]
	lea    rdx,[rsp+0xc0]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x60]
	add    rcx,rax
	mov    rax,rcx
	lea    r8,[rsp+0xc8]
	lea    rdx,[rsp+0xc0]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x3c]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rsp+0x70],0x3
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x98],rax
	lea    rdx,[rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    rcx,rsp
	call   
	add    rsp,0xb8
	ret
	nop
	...
