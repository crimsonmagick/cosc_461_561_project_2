
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x30],0x0
	mov    r8d,0xc0
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x68]
	lea    rax,[rax+rcx*4]
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rcx+rax*1]
	add    eax,0x2
	cdqe
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x40]
	sub    rcx,rax
	mov    rax,rcx
	sar    rax,0x2
	cmp    rax,0x1
	jle    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rcx+rax*1],0xdd
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x68]
	lea    rax,[rax+rcx*4-0x4]
	cmp    QWORD PTR [rsp+0x38],rax
	je     
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rcx+rax*1],0x0
	jne    
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rcx+rax*1]
	add    eax,0x2
	cdqe
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x40]
	sub    rdx,rcx
	mov    rcx,rdx
	sar    rcx,0x2
	cmp    rax,rcx
	jle    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x38]
	sub    rcx,rax
	mov    rax,rcx
	sar    rax,0x2
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r9d,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rax+rdx*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rsp+0x68]
	mov    r8,QWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax],rcx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rcx+rax*1]
	add    eax,0x2
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r9d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	movsxd rax,DWORD PTR [rcx+rax*1]
	cmp    rax,0x4
	jb     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x10],rcx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rcx+rax*1]
	add    eax,0x2
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+0x18],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r9d,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rax+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	movsxd rax,DWORD PTR [rcx+rax*1]
	cmp    rax,0x4
	jb     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x20],rcx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rcx+rax*1]
	add    eax,0x2
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+0x28],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r9d,DWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rax+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rcx+rax*1],0x5
	jl     
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*1],edx
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x30],rcx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rcx+rax*1]
	add    eax,0x2
	mov    r9d,eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rax+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*1],edx
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x38],rcx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rcx+rax*1]
	add    eax,0x2
	mov    r9d,eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rax+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rcx+rax*1]
	add    eax,0x2
	mov    r9d,eax
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rcx+rax*1],0x12
	jl     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x40],rcx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rcx+rax*1]
	add    eax,0x2
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+0x48],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x50],rcx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rcx+rax*1]
	add    eax,0x2
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+0x58],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x60],rcx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rcx+rax*1]
	add    eax,0x2
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+0x68],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x70],rcx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rcx+rax*1]
	add    eax,0x2
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+0x78],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	movsxd rax,DWORD PTR [rcx+rax*1]
	cmp    rax,0x4
	jb     
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x8
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx+0x80],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rcx+rax*1],0x2
	jl     
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x8
	mov    rcx,rax
	call   
	and    eax,0x3fff
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+0x88],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	movsxd rax,DWORD PTR [rcx+rax*1]
	cmp    rax,0x4
	jb     
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x8
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx+0x90],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rcx+rax*1],0x1
	jl     
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rdx+rax*1]
	mov    DWORD PTR [rcx+0x98],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x8
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx+0xa0],rax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rdx+rax*1]
	mov    DWORD PTR [rcx+0xa8],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rcx+rax*1],0x2
	jl     
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rcx+rax*1],0xfd
	jg     
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x8
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx+0xb0],rax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rdx+rax*1]
	mov    DWORD PTR [rcx+0xb8],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x0
	jle    
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x0
	jle    
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rcx+rax*1]
	add    eax,0x2
	mov    r9d,eax
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x58
	ret
	...
