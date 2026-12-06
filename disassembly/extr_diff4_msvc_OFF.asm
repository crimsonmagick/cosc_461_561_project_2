
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x118
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x100],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xd0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xd4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xd8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xdc],eax
	mov    DWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x50],0x0
	mov    rax,QWORD PTR [rsp+0x120]
	mov    QWORD PTR [rax],0x0
	mov    rcx,QWORD PTR [rsp+0x138]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rdx,QWORD PTR [rsp+0x58]
	lea    rcx,[rsp+0x68]
	call   
	mov    DWORD PTR [rsp+0x20],0x4
	lea    r9,[rsp+0xd0]
	lea    r8,[rsp+0x50]
	lea    rdx,[rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x128]
	mov    rax,QWORD PTR [rsp+0x130]
	call   QWORD PTR [rax+0x8]
	mov    ecx,eax
	call   
	mov    eax,0x8
	imul   rax,rax,0x0
	lea    rax,[rsp+rax*1+0xb0]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9,QWORD PTR [rsp+0x130]
	mov    r8,QWORD PTR [rsp+0x128]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,rax
	call   
	mov    ecx,eax
	call   
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rax,[rsp+rax*1+0xb0]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9,QWORD PTR [rsp+0x130]
	mov    r8,QWORD PTR [rsp+0x128]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,rax
	call   
	mov    ecx,eax
	call   
	mov    eax,0x8
	imul   rax,rax,0x2
	lea    rax,[rsp+rax*1+0xb0]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9,QWORD PTR [rsp+0x130]
	mov    r8,QWORD PTR [rsp+0x128]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,rax
	call   
	mov    ecx,eax
	call   
	mov    eax,0x8
	imul   rax,rax,0x3
	lea    rax,[rsp+rax*1+0xb0]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9,QWORD PTR [rsp+0x130]
	mov    r8,QWORD PTR [rsp+0x128]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,rax
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rax,QWORD PTR [rsp+0x130]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x128]
	mov    rax,QWORD PTR [rsp+0x130]
	call   QWORD PTR [rax]
	nop
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    r8,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x4c]
	mov    rcx,QWORD PTR [rsp+rax*1+0xb0]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    QWORD PTR [rsp+rcx*1+0xe0],rax
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    r8,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x4c]
	mov    rcx,QWORD PTR [rsp+rax*1+0xb0]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    QWORD PTR [rsp+rcx*1+0xe0],rax
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    r8,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x4c]
	mov    rcx,QWORD PTR [rsp+rax*1+0xb0]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x2
	mov    QWORD PTR [rsp+rcx*1+0xe0],rax
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    r8,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x4c]
	mov    rcx,QWORD PTR [rsp+rax*1+0xb0]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x3
	mov    QWORD PTR [rsp+rcx*1+0xe0],rax
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    edx,0x8
	imul   rdx,rdx,0x2
	mov    r8d,0x8
	imul   r8,r8,0x0
	mov    QWORD PTR [rsp+0x90],r8
	mov    r9,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x38],r9
	mov    r9d,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x30],r9d
	mov    r9d,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x28],r9d
	mov    r9d,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x20],r9d
	mov    r9,QWORD PTR [rsp+rax*1+0xe0]
	mov    r8,QWORD PTR [rsp+rcx*1+0xe0]
	mov    rdx,QWORD PTR [rsp+rdx*1+0xb0]
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+rax*1+0xb0]
	call   
	mov    QWORD PTR [rsp+0x98],rax
	mov    rax,QWORD PTR [rsp+0x138]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx+0x1c]
	mov    DWORD PTR [rax+0x24],ecx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx+0x14]
	mov    DWORD PTR [rax+0x20],ecx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx+0x18]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx+0x10]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    ecx,0x8
	imul   rcx,rcx,0x3
	mov    edx,0x8
	imul   rdx,rdx,0x2
	mov    r8d,0x8
	imul   r8,r8,0x3
	mov    QWORD PTR [rsp+0xa0],r8
	mov    r9,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x38],r9
	mov    r9d,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x30],r9d
	mov    r9d,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x28],r9d
	mov    r9d,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x20],r9d
	mov    r9,QWORD PTR [rsp+rax*1+0xe0]
	mov    r8,QWORD PTR [rsp+rcx*1+0xe0]
	mov    rdx,QWORD PTR [rsp+rdx*1+0xb0]
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+rax*1+0xb0]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    edx,0x8
	imul   rdx,rdx,0x3
	mov    r8d,0x8
	imul   r8,r8,0x1
	mov    QWORD PTR [rsp+0xa8],r8
	mov    r9,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x38],r9
	mov    r9d,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x30],r9d
	mov    r9d,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x28],r9d
	mov    r9d,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x20],r9d
	mov    r9,QWORD PTR [rsp+rax*1+0xe0]
	mov    r8,QWORD PTR [rsp+rcx*1+0xe0]
	mov    rdx,QWORD PTR [rsp+rdx*1+0xb0]
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rsp+rax*1+0xb0]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    eax,0x8
	imul   rax,rax,0x2
	lea    rax,[rsp+rax*1+0xb0]
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	lea    rcx,[rsp+rcx*1+0xb0]
	mov    rdx,QWORD PTR [rsp+0x138]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9d,DWORD PTR [rsp+0x4c]
	mov    r8,rax
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x120]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x100]
	xor    rcx,rsp
	call   
	add    rsp,0x118
	ret
