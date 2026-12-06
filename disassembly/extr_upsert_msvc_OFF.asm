
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x138
	mov    rax,QWORD PTR [rsp+0x148]
	cmp    DWORD PTR [rax],0x1
	jne    
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x148]
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rcx+rax*1+0x8],0x0
	je     
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	cmp    QWORD PTR [rsp+0x150],0x0
	je     
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    rax,QWORD PTR [rsp+0x150]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    r8d,0x38
	xor    edx,edx
	lea    rcx,[rsp+0xf0]
	call   
	mov    rax,QWORD PTR [rsp+0x140]
	mov    QWORD PTR [rsp+0x120],rax
	mov    rax,QWORD PTR [rsp+0x148]
	mov    QWORD PTR [rsp+0x118],rax
	mov    rax,QWORD PTR [rsp+0x150]
	mov    rdx,QWORD PTR [rax+0x10]
	lea    rcx,[rsp+0xf0]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	mov    rax,QWORD PTR [rsp+0x150]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rcx,[rsp+0xf0]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x148]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rcx+rax*1+0x8]
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x150]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x68],rax
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x148]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x58],eax
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rax],0x1
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x150]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,0x70
	xor    edx,edx
	lea    rcx,[rsp+0x80]
	call   
	mov    eax,0x38
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+rax*1+0x80],rcx
	mov    eax,0x38
	imul   rax,rax,0x1
	lea    rax,[rsp+rax*1+0x80]
	mov    ecx,0x38
	imul   rcx,rcx,0x0
	mov    QWORD PTR [rsp+rcx*1+0x98],rax
	mov    eax,0x38
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+rax*1+0x80],rcx
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x148]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,0x38
	imul   rdx,rdx,0x1
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+rdx*1+0x90],eax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rcx]
	cmp    DWORD PTR [rax],ecx
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x150]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	jmp    
	mov    r9d,DWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rsp+0x150]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	test   eax,eax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    edx,0x38
	imul   rdx,rdx,0x0
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+rdx*1+0xa0],rax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*8],rdx
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rax],ecx
	jle    
	mov    DWORD PTR [rsp+0x54],0x1
	jmp    
	mov    DWORD PTR [rsp+0x54],0x0
	mov    ecx,DWORD PTR [rsp+0x54]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    eax,0x38
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+rax*1+0x98],rcx
	mov    eax,0x38
	imul   rax,rax,0x0
	lea    rax,[rsp+rax*1+0x80]
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    eax,0x38
	imul   rax,rax,0x1
	lea    rax,[rsp+rax*1+0x80]
	mov    ecx,0x38
	imul   rcx,rcx,0x0
	mov    QWORD PTR [rsp+rcx*1+0x98],rax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,0x38
	imul   rdx,rdx,0x1
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+rdx*1+0x88],rax
	mov    eax,0x38
	imul   rax,rax,0x0
	lea    rax,[rsp+rax*1+0x80]
	mov    QWORD PTR [rsp+0x60],rax
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0x34],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    r9d,DWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rcx+rax*8]
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	cmp    eax,0x2
	jge    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0x34],eax
	jl     
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	jmp    
	mov    rax,QWORD PTR [rsp+0x150]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x138
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
