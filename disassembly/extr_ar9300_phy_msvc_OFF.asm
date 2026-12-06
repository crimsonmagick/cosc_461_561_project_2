
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x58],eax
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rax],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	movsxd rax,DWORD PTR [rax]
	imul   rax,rax,0x30
	inc    rax
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	movsxd rax,DWORD PTR [rax]
	imul   rax,rax,0x30
	inc    rax
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax],ecx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x48]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x30
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+rax*1],edx
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rdx,DWORD PTR [rsp+0x20]
	imul   rdx,rdx,0x30
	mov    r8,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rcx+rax*8]
	mov    DWORD PTR [r8+rdx*1+0x4],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rdx,DWORD PTR [rsp+0x20]
	imul   rdx,rdx,0x30
	mov    r8,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rcx+rax*8+0x4]
	mov    DWORD PTR [r8+rdx*1+0x28],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	cmp    DWORD PTR [rsp+0x38],0x1
	je     
	cmp    DWORD PTR [rsp+0x38],0x2
	je     
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    DWORD PTR [rcx+rax*8],0x87
	jg     
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x30
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+rax*1+0x8],edx
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    DWORD PTR [rcx+rax*8],0x8f
	jg     
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x30
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rcx+rax*1+0xc],edx
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x30
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+rax*1+0x10],0x1
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x30
	mov    rcx,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rcx+rax*1+0x8],0x0
	jne    
	cmp    DWORD PTR [rsp+0x24],0x1
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x30
	mov    rcx,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rcx+rax*1+0xc],0x0
	jne    
	cmp    DWORD PTR [rsp+0x24],0x2
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x30
	mov    rcx,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rcx+rax*1+0x10],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x10]
	movsxd rdx,DWORD PTR [rsp+0x24]
	mov    rax,QWORD PTR [rcx+rax*8]
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x30
	movsxd r8,DWORD PTR [rsp+0x24]
	mov    r9,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [r9+rcx*1+0x20]
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+r8*4],eax
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rax,DWORD PTR [rcx+rax*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rax,DWORD PTR [rcx+rax*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rax,DWORD PTR [rcx+rax*8]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x30
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+rax*1+0x14],0x1
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx]
	movsxd rdx,DWORD PTR [rsp+0x24]
	mov    rax,QWORD PTR [rcx+rax*8]
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x30
	movsxd r8,DWORD PTR [rsp+0x24]
	mov    r9,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [r9+rcx*1+0x18]
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+r8*4],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	add    rsp,0x78
	ret
	...
