
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xd8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xc8],rax
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x68],0x0
	mov    r8d,0x40
	xor    edx,edx
	lea    rcx,[rsp+0x70]
	call   
	cmp    QWORD PTR [rsp+0xe0],0x0
	je     
	cmp    QWORD PTR [rsp+0xe8],0x0
	je     
	cmp    DWORD PTR [rsp+0xf0],0x1
	jl     
	cmp    DWORD PTR [rsp+0xf8],0x1
	jl     
	cmp    DWORD PTR [rsp+0x100],0x0
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x100],eax
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rcx,[rsp+0xbc]
	call   
	mov    DWORD PTR [rsp+0xa8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xbc],eax
	mov    ecx,DWORD PTR [rsp+0xb8]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x5c],0xffffffff
	jmp    
	lea    rcx,[rsp+0x70]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x100],eax
	jne    
	mov    DWORD PTR [rsp+0x74],0x1
	mov    eax,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xa4],eax
	jmp    
	mov    DWORD PTR [rsp+0x74],0x3
	mov    eax,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xa4],eax
	mov    eax,DWORD PTR [rsp+0xf0]
	mov    DWORD PTR [rsp+0x78],eax
	mov    eax,DWORD PTR [rsp+0xf8]
	mov    DWORD PTR [rsp+0x7c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xa0],eax
	mov    DWORD PTR [rsp+0x84],0x1
	mov    eax,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x80],eax
	mov    dl,0x2e
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   eax,eax
	jne    
	xor    edx,edx
	lea    rcx,[rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x40]
	call   QWORD PTR [rax+0x20]
	lea    rax,[rsp+0x70]
	mov    ecx,eax
	mov    rax,QWORD PTR [rsp+0x98]
	call   QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x100],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x100]
	mov    DWORD PTR [rsp+0x58],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	movsxd rax,DWORD PTR [rsp+0x100]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x54],eax
	mov    rax,QWORD PTR [rsp+0x90]
	cmp    QWORD PTR [rsp+0x88],rax
	jge    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    DWORD PTR [rsp+0x48],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	inc    eax
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x4c]
	cmp    DWORD PTR [rsp+0x48],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x88]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x108],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0xf8]
	sub    ecx,eax
	mov    eax,ecx
	dec    eax
	imul   eax,DWORD PTR [rsp+0xf0]
	imul   eax,DWORD PTR [rsp+0x54]
	cdqe
	mov    rcx,QWORD PTR [rsp+0xe8]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0xb0],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	imul   eax,DWORD PTR [rsp+0xf0]
	imul   eax,DWORD PTR [rsp+0x54]
	cdqe
	mov    rcx,QWORD PTR [rsp+0xe8]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0xb0],rax
	movsxd rax,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    edx,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x38],edx
	mov    edx,DWORD PTR [rsp+0xf0]
	mov    DWORD PTR [rsp+0x30],edx
	mov    DWORD PTR [rsp+0x28],0x0
	mov    edx,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x20],edx
	mov    r9d,DWORD PTR [rcx+rax*4]
	mov    r8d,DWORD PTR [rsp+0x108]
	mov    edx,DWORD PTR [rsp+0x100]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rsp+0x4c]
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x40]
	call   QWORD PTR [rax+0x10]
	movsxd rax,DWORD PTR [rsp+0x4c]
	mov    rcx,QWORD PTR [rsp+0x88]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x40]
	call   QWORD PTR [rax+0x8]
	nop
	lea    rcx,[rsp+0x70]
	call   
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    rcx,QWORD PTR [rsp+0xc8]
	xor    rcx,rsp
	call   
	add    rsp,0xd8
	ret
	add    BYTE PTR [rax],al
	...
