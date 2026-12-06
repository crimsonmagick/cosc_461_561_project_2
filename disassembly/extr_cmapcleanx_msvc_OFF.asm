
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x88
	cmp    DWORD PTR [rsp+0x90],0x2
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x10]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rax+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rax+0x18],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax+0x18]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x40]
	cmp    DWORD PTR [rcx+rax*1],0x1
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x40]
	movsxd rdx,DWORD PTR [rsp+0x20]
	imul   rdx,rdx,0xc
	mov    r8,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [r8+0x40]
	mov    QWORD PTR [rsp+0x50],r8
	mov    r8d,DWORD PTR [rcx+rax*1+0x8]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rax+rdx*1+0x4]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x40]
	cmp    DWORD PTR [rcx+rax*1],0x2
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x40]
	movsxd rdx,DWORD PTR [rsp+0x20]
	imul   rdx,rdx,0xc
	mov    r8,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [r8+0x40]
	mov    QWORD PTR [rsp+0x58],r8
	mov    r8d,DWORD PTR [rcx+rax*1+0x8]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rax+rdx*1+0x4]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x40]
	cmp    DWORD PTR [rcx+rax*1],0x3
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x40]
	movsxd rdx,DWORD PTR [rsp+0x20]
	imul   rdx,rdx,0xc
	mov    r8,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [r8+0x40]
	mov    QWORD PTR [rsp+0x60],r8
	mov    r8d,DWORD PTR [rcx+rax*1+0x8]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rax+rdx*1+0x4]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x40]
	cmp    DWORD PTR [rcx+rax*1],0x4
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x40]
	movsxd rdx,DWORD PTR [rsp+0x20]
	imul   rdx,rdx,0xc
	mov    r8,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [r8+0x40]
	mov    QWORD PTR [rsp+0x68],r8
	mov    r8d,DWORD PTR [rcx+rax*1+0x8]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rax+rdx*1+0x4]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x40]
	movsxd rdx,DWORD PTR [rsp+0x20]
	imul   rdx,rdx,0xc
	mov    r8,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [r8+0x40]
	mov    QWORD PTR [rsp+0x70],r8
	mov    r8d,DWORD PTR [rcx+rax*1+0x8]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rax+rdx*1+0x4]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax+0x1c]
	mov    rcx,QWORD PTR [rsp+0x28]
	add    eax,DWORD PTR [rcx+0x20]
	mov    DWORD PTR [rsp+0x38],eax
	movsxd rax,DWORD PTR [rsp+0x38]
	imul   rax,rax,0xc
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax+0x1c]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x38]
	movsxd rdx,DWORD PTR [rsp+0x24]
	imul   rdx,rdx,0xc
	mov    r8,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [r8+rdx*1],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x38]
	movsxd rdx,DWORD PTR [rsp+0x24]
	imul   rdx,rdx,0xc
	mov    r8,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rcx+rax*1+0x4]
	mov    DWORD PTR [r8+rdx*1+0x4],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x38]
	movsxd rdx,DWORD PTR [rsp+0x24]
	imul   rdx,rdx,0xc
	mov    r8,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rcx+rax*1+0x8]
	mov    DWORD PTR [r8+rdx*1+0x8],eax
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax+0x20]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x30]
	movsxd rdx,DWORD PTR [rsp+0x24]
	imul   rdx,rdx,0xc
	mov    r8,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [r8+rdx*1],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x30]
	movsxd rdx,DWORD PTR [rsp+0x24]
	imul   rdx,rdx,0xc
	mov    r8,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rcx+rax*1+0x4]
	mov    DWORD PTR [r8+rdx*1+0x4],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x30]
	movsxd rdx,DWORD PTR [rsp+0x24]
	imul   rdx,rdx,0xc
	mov    r8,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rcx+rax*1+0x8]
	mov    DWORD PTR [r8+rdx*1+0x8],eax
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xc
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rcx+rax*1+0x8]
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	inc    eax
	mov    DWORD PTR [rsp+0x3c],eax
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rcx+rax*1+0x4]
	cmp    DWORD PTR [rsp+0x20],eax
	jg     
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    edx,DWORD PTR [rsp+0x3c]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	xor    eax,eax
	add    rsp,0x88
	ret
	add    BYTE PTR [rax],al
	...
