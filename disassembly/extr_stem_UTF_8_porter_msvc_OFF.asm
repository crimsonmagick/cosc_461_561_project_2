
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xc8
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rax+rcx*1],0x0
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x7c],eax
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rcx+0x10]
	cmp    DWORD PTR [rax+0x8],ecx
	je     
	mov    rax,QWORD PTR [rsp+0xd0]
	movsxd rax,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rcx+0x18]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x79
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    eax,DWORD PTR [rax+0x8]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rsp+0xd0]
	movsxd rax,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rcx+0x20],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x50]
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rax+rcx*1],0x1
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rsp+0x7c]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x84],eax
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x80],eax
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x54],eax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9d,0x79
	mov    r8d,0x61
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	test   eax,eax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rcx+0x10]
	cmp    DWORD PTR [rax+0x8],ecx
	je     
	mov    rax,QWORD PTR [rsp+0xd0]
	movsxd rax,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rcx+0x18]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x79
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    eax,DWORD PTR [rax+0x8]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rsp+0xd0]
	movsxd rax,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rcx+0x20],rax
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rax+0x8],ecx
	mov    DWORD PTR [rsp+0x20],0x1
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    r9d,DWORD PTR [rax+0x10]
	xor    r8d,r8d
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rax+0x18]
	call   
	mov    DWORD PTR [rsp+0x58],eax
	cmp    DWORD PTR [rsp+0x58],0x0
	jge    
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    DWORD PTR [rsp+0x5c],eax
	cmp    DWORD PTR [rsp+0x5c],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x5c]
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rax+rcx*1],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rax+0x8],ecx
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    rdx,QWORD PTR [rsp+0xd0]
	mov    edx,DWORD PTR [rdx+0x10]
	mov    DWORD PTR [rax+rcx*1],edx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    rdx,QWORD PTR [rsp+0xd0]
	mov    edx,DWORD PTR [rdx+0x10]
	mov    DWORD PTR [rax+rcx*1],edx
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x88],eax
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r9d,0x79
	mov    r8d,0x61
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0x0
	jge    
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    eax,DWORD PTR [rax+0x8]
	add    eax,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rcx+0x8],eax
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r9d,0x79
	mov    r8d,0x61
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    DWORD PTR [rsp+0x64],eax
	cmp    DWORD PTR [rsp+0x64],0x0
	jge    
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    eax,DWORD PTR [rax+0x8]
	add    eax,DWORD PTR [rsp+0x64]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rcx+0x8],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    rdx,QWORD PTR [rsp+0xd0]
	mov    edx,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rax+rcx*1],edx
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r9d,0x79
	mov    r8d,0x61
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    DWORD PTR [rsp+0x68],eax
	cmp    DWORD PTR [rsp+0x68],0x0
	jge    
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    eax,DWORD PTR [rax+0x8]
	add    eax,DWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rcx+0x8],eax
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r9d,0x79
	mov    r8d,0x61
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	cmp    DWORD PTR [rsp+0x6c],0x0
	jge    
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    eax,DWORD PTR [rax+0x8]
	add    eax,DWORD PTR [rsp+0x6c]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rcx+0x8],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    rdx,QWORD PTR [rsp+0xd0]
	mov    edx,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rax+rcx*1],edx
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rax+0x30],ecx
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rcx+0x10]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rax+0x10]
	sub    eax,ecx
	mov    DWORD PTR [rsp+0x8c],eax
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rsp+0x8c]
	mov    eax,DWORD PTR [rax+0x10]
	sub    eax,ecx
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rax+0x10]
	sub    eax,ecx
	mov    DWORD PTR [rsp+0x90],eax
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x34],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x34]
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rax+0x10]
	sub    eax,ecx
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rax+0x10]
	sub    eax,ecx
	mov    DWORD PTR [rsp+0x94],eax
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x38],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x38]
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rsp+0x94]
	mov    eax,DWORD PTR [rax+0x10]
	sub    eax,ecx
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rax+0x10]
	sub    eax,ecx
	mov    DWORD PTR [rsp+0x98],eax
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x3c],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x3c]
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rsp+0x98]
	mov    eax,DWORD PTR [rax+0x10]
	sub    eax,ecx
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rax+0x10]
	sub    eax,ecx
	mov    DWORD PTR [rsp+0x9c],eax
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x40],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x40]
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rsp+0x9c]
	mov    eax,DWORD PTR [rax+0x10]
	sub    eax,ecx
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rax+0x10]
	sub    eax,ecx
	mov    DWORD PTR [rsp+0xa0],eax
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x44],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x44]
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rax+0x10]
	sub    eax,ecx
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rax+0x10]
	sub    eax,ecx
	mov    DWORD PTR [rsp+0xa4],eax
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x48],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x48]
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rsp+0xa4]
	mov    eax,DWORD PTR [rax+0x10]
	sub    eax,ecx
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rax+0x10]
	sub    eax,ecx
	mov    DWORD PTR [rsp+0xa8],eax
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	cmp    DWORD PTR [rsp+0x4c],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x4c],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x4c]
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rsp+0xa8]
	mov    eax,DWORD PTR [rax+0x10]
	sub    eax,ecx
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rcx+0x30]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0xb0],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rcx]
	cmp    DWORD PTR [rax+rcx*1],0x0
	jne    
	jmp    
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0xac],eax
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x70],eax
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rcx+0x10]
	cmp    DWORD PTR [rax+0x8],ecx
	je     
	mov    rax,QWORD PTR [rsp+0xd0]
	movsxd rax,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rcx+0x18]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x59
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    eax,DWORD PTR [rax+0x8]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rsp+0xd0]
	movsxd rax,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rcx+0x20],rax
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax+0x8],ecx
	mov    DWORD PTR [rsp+0x20],0x1
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    r9d,DWORD PTR [rax+0x10]
	xor    r8d,r8d
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rax+0x18]
	call   
	mov    DWORD PTR [rsp+0x74],eax
	cmp    DWORD PTR [rsp+0x74],0x0
	jge    
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    DWORD PTR [rsp+0x78],eax
	cmp    DWORD PTR [rsp+0x78],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x78]
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rsp+0xac]
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rax+0x8],ecx
	mov    eax,0x1
	add    rsp,0xc8
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
