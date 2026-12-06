
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xe8
	mov    rax,QWORD PTR [rsp+0x110]
	mov    QWORD PTR [rsp+0x98],rax
	mov    QWORD PTR [rsp+0x60],0x0
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0xd0],rax
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    rax,QWORD PTR [rax]
	imul   rcx,QWORD PTR [rsp+0x100],0x10
	add    rcx,QWORD PTR [rax+0x8]
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rax]
	inc    rax
	mov    QWORD PTR [rsp+0x90],rax
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0xc8],0x0
	mov    QWORD PTR [rsp+0x68],0x0
	mov    rcx,QWORD PTR [rsp+0x128]
	call   
	mov    r8,QWORD PTR [rsp+0x100]
	mov    rdx,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0xb0],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0xb0]
	inc    rax
	mov    QWORD PTR [rsp+0xb0],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0xb0],rax
	ja     
	mov    QWORD PTR [rsp+0x58],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x20],rcx
	jne    
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	movsxd rax,DWORD PTR [rax]
	shl    rax,0x3
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	movsxd rax,DWORD PTR [rax]
	shl    rax,0x3
	mov    r8d,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    r9,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    r8d,DWORD PTR [rax+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rax+0x18],rcx
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	imul   rax,QWORD PTR [rax],0x10
	mov    rcx,QWORD PTR [rsp+0x108]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rcx+rax*1]
	cmp    QWORD PTR [rdx+0x8],rax
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	imul   rax,QWORD PTR [rax],0x10
	mov    rcx,QWORD PTR [rsp+0x108]
	add    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0xd8],rax
	mov    rax,QWORD PTR [rsp+0x50]
	imul   rax,QWORD PTR [rax+0x8],0x10
	mov    rcx,QWORD PTR [rsp+0xd8]
	add    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0xb8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	mov    QWORD PTR [rsp+0xa0],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	inc    rax
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0xa0],rax
	jae    
	imul   rax,QWORD PTR [rsp+0xa0],0x10
	mov    rcx,QWORD PTR [rsp+0xb8]
	add    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0xc0],rax
	mov    rax,QWORD PTR [rsp+0x50]
	imul   rax,QWORD PTR [rax+0x10],0x20
	mov    rcx,QWORD PTR [rsp+0xc0]
	add    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    r9d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	mov    QWORD PTR [rsp+0x88],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*8],rdx
	mov    rax,QWORD PTR [rsp+0x130]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x120]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x88]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x108]
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rcx+0x8]
	lea    rax,[rcx+rax*8]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    QWORD PTR [rsp+0x88],0x0
	mov    rax,QWORD PTR [rsp+0x130]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x120]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x88]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x108]
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rcx+rax*8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rcx+0x8]
	lea    rax,[rcx+rax*8]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	imul   rax,QWORD PTR [rax],0x10
	mov    rcx,QWORD PTR [rsp+0x108]
	mov    rcx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rcx+rax*1]
	dec    rax
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x88]
	lea    rax,[rax+rcx*4]
	mov    QWORD PTR [rsp+0x98],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x120]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x120],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x30
	mov    QWORD PTR [rsp+0x50],rax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x110]
	mov    rcx,QWORD PTR [rsp+0x98]
	sub    rcx,rax
	mov    rax,rcx
	sar    rax,0x2
	mov    rcx,QWORD PTR [rsp+0x118]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0xe8
	ret
	...
