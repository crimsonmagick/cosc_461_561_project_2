
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x198
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x180],rax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x1a8]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,0x100
	lea    rcx,[rsp+0x80]
	call   
	cmp    DWORD PTR [rsp+0x1a0],0x1
	jle    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x1a8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	xor    r8d,r8d
	mov    edx,0x100
	lea    rcx,[rsp+0x80]
	call   
	mov    eax,DWORD PTR [rsp+0x1a0]
	dec    eax
	mov    DWORD PTR [rsp+0x1a0],eax
	mov    rax,QWORD PTR [rsp+0x1a8]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x1a8],rax
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x1a8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x1a0],0x2
	jg     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x1a8]
	mov    r8,QWORD PTR [rcx+rax*1]
	mov    edx,0x100
	lea    rcx,[rsp+0x80]
	call   
	mov    eax,DWORD PTR [rsp+0x1a0]
	sub    eax,0x2
	mov    DWORD PTR [rsp+0x1a0],eax
	mov    rax,QWORD PTR [rsp+0x1a8]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x1a8],rax
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x1a8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	call   
	nop
	mov    QWORD PTR [rsp+0x70],0x4
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	lea    r8,[rsp+0x70]
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x80]
	call   
	test   rax,rax
	jge    
	lea    r8,[rsp+0x80]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x1a0]
	dec    eax
	mov    DWORD PTR [rsp+0x1a0],eax
	mov    rax,QWORD PTR [rsp+0x1a8]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x1a8],rax
	cmp    DWORD PTR [rsp+0x1a0],0x1
	jle    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x1a8]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x4c],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2b
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x50]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2b
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	inc    rax
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	sub    rcx,rax
	mov    rax,rcx
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x4c],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x44]
	not    eax
	mov    ecx,DWORD PTR [rsp+0x30]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	cmp    DWORD PTR [rsp+0x4c],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x44]
	mov    ecx,DWORD PTR [rsp+0x30]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x58],eax
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	je     
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	sub    rcx,rax
	mov    rax,rcx
	mov    r9,QWORD PTR [rsp+0x38]
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x40],eax
	je     
	mov    r8d,DWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x80]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],0x4
	lea    r9,[rsp+0x30]
	xor    r8d,r8d
	xor    edx,edx
	lea    rcx,[rsp+0x80]
	call   
	test   rax,rax
	jge    
	lea    r8,[rsp+0x80]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    r8d,DWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x80]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	mov    DWORD PTR [rsp+0x48],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	inc    eax
	mov    DWORD PTR [rsp+0x48],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x48],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*8]
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rcx+rax*8+0x4]
	mov    rdx,QWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x3c
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	mov    rdx,QWORD PTR [rsp+0x68]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x180]
	xor    rcx,rsp
	call   
	add    rsp,0x198
	ret
	...
