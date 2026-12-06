
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x118
	mov    QWORD PTR [rsp+0x90],0x0
	mov    QWORD PTR [rsp+0xa8],0x0
	mov    QWORD PTR [rsp+0xb0],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    QWORD PTR [rsp+0x80],0x0
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x34],0xffffffff
	mov    QWORD PTR [rsp+0x78],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x98],0x0
	mov    DWORD PTR [rsp+0x64],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    QWORD PTR [rsp+0xa0],0x0
	mov    r8d,0x48
	xor    edx,edx
	lea    rcx,[rsp+0xc0]
	call   
	mov    edx,0x28
	mov    rcx,QWORD PTR [rsp+0x120]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x128],0x2
	je     
	cmp    DWORD PTR [rsp+0x128],0x4
	je     
	cmp    DWORD PTR [rsp+0x128],0x5
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x90],rax
	cmp    DWORD PTR [rsp+0x128],0x2
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x70],rax
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0xa8],rax
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0xb0],rax
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x70],rax
	cmp    DWORD PTR [rsp+0x128],0x5
	jne    
	mov    eax,0x8
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x80],rax
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	cmp    DWORD PTR [rsp+0x34],0x8
	je     
	mov    edx,DWORD PTR [rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsp+0x5c],0x1
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x68],eax
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x78]
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x64],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jl     
	cmp    DWORD PTR [rsp+0x34],0x8
	jne    
	mov    DWORD PTR [rsp+0x58],0x0
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x58]
	lea    r8,[rsp+0x98]
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x34],0x8
	je     
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0x58],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x78],rax
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x34],0x8
	jmp    
	mov    DWORD PTR [rsp+0x34],0x0
	lea    r9,[rsp+0x50]
	lea    r8,[rsp+0x88]
	mov    edx,DWORD PTR [rsp+0x5c]
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	jmp    
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    QWORD PTR [rsp+0x100],rax
	cmp    DWORD PTR [rsp+0x5c],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x3c]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x48]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2f
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x3c]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x48]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2f
	je     
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rsp+0x3c]
	inc    eax
	mov    DWORD PTR [rsp+0x3c],eax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x3c],0x1
	jle    
	mov    eax,DWORD PTR [rsp+0x3c]
	sub    eax,0x2
	cdqe
	mov    rcx,QWORD PTR [rsp+0x48]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2f
	jne    
	mov    eax,DWORD PTR [rsp+0x3c]
	dec    eax
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xf8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xf4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xf0],eax
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    QWORD PTR [rsp+0xe8],rax
	mov    edx,DWORD PTR [rsp+0x100]
	lea    rcx,[rsp+0xc0]
	call   
	mov    eax,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0xc0],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0xc4],eax
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0xc8],eax
	mov    eax,DWORD PTR [rsp+0x88]
	shl    eax,0x10
	mov    DWORD PTR [rsp+0xcc],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0xd0],rax
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0xd8],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0xe0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xd8]
	lea    eax,[rax+rcx*1+0x9]
	mov    DWORD PTR [rsp+0x60],eax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x18
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x20]
	lea    rax,[rcx+rax*4]
	mov    rdx,rax
	lea    rcx,[rsp+0xc0]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rax,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx+0x18],rax
	cmp    DWORD PTR [rsp+0x38],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x18
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x20]
	lea    rax,[rcx+rax*4]
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,rax
	call   
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rax,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xd8]
	lea    eax,[rax+rcx*1+0x9]
	mov    DWORD PTR [rsp+0x60],eax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x8
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x10]
	lea    rax,[rcx+rax*4]
	mov    rdx,rax
	lea    rcx,[rsp+0xc0]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rax,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    r8d,0xffffffff
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x120]
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x120]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	add    rsp,0x118
	ret
	...
