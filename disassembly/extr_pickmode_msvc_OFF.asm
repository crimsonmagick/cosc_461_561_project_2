
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x30],0x0
	cmp    DWORD PTR [rsp+0xa0],0x2
	jge    
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rax]
	imul   eax,DWORD PTR [rax],0x64
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx]
	cdq
	idiv   DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rdx]
	imul   edx,DWORD PTR [rdx+0x8],0x3e8
	mov    DWORD PTR [rsp+0x54],edx
	mov    edx,DWORD PTR [rcx+0x10]
	mov    ecx,DWORD PTR [rsp+0x54]
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rcx+0xc]
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x90]
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rcx+rax*1],edx
	jle    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x28],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rcx+rax*1+0x4]
	mov    DWORD PTR [rsp+0x38],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rcx+rax*1],edx
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rcx+rax*1+0x4],edx
	jle    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rcx+rax*1+0x4]
	mov    DWORD PTR [rsp+0x38],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	imul   eax,DWORD PTR [rax],0x64
	cdq
	mov    rcx,QWORD PTR [rsp+0x30]
	idiv   DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rax,QWORD PTR [rsp+0x30]
	imul   eax,DWORD PTR [rax+0x8],0x3e8
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rcx+0x10]
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rcx+0xc]
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rsp+0x90]
	cmp    QWORD PTR [rsp+0x30],rax
	je     
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x3c]
	inc    eax
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	dec    eax
	cmp    DWORD PTR [rsp+0x3c],eax
	jge    
	mov    DWORD PTR [rsp+0x44],0x3e8
	mov    DWORD PTR [rsp+0x24],0x3e8
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x14
	mov    QWORD PTR [rsp+0x70],rax
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x14
	movsxd rdx,DWORD PTR [rsp+0x20]
	imul   rdx,rdx,0x14
	mov    r8,QWORD PTR [rsp+0x90]
	imul   edx,DWORD PTR [r8+rdx*1+0x8],0x3e8
	mov    DWORD PTR [rsp+0x58],edx
	mov    r8,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [r8+rcx*1+0x10]
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rcx+rdx*1+0xc]
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x48],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rsp+0x90]
	imul   eax,DWORD PTR [rcx+rax*1],0x64
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x14
	cdq
	mov    r8,QWORD PTR [rsp+0x90]
	idiv   DWORD PTR [r8+rcx*1+0x4]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x44]
	cmp    DWORD PTR [rsp+0x48],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x44],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x44]
	cmp    DWORD PTR [rsp+0x48],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x24]
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x5c],eax
	mov    eax,DWORD PTR [rsp+0x24]
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	mov    ecx,DWORD PTR [rsp+0x5c]
	cmp    ecx,eax
	jle    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x4c]
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x60],eax
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x4c]
	sub    edx,ecx
	mov    ecx,edx
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	cmp    ecx,eax
	jge    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x24],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rsp+0x40],eax
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x24]
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x64],eax
	mov    eax,DWORD PTR [rsp+0x24]
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	mov    ecx,DWORD PTR [rsp+0x64]
	cmp    ecx,eax
	jg     
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rcx+rax*1],edx
	jle    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x28],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rcx+rax*1],edx
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rcx+rax*1+0x4],edx
	jle    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rcx+rax*1+0x4]
	mov    DWORD PTR [rsp+0x38],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x3c]
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rcx,rax
	mov    rax,rcx
	cmp    QWORD PTR [rsp+0x30],rax
	je     
	movsxd rax,DWORD PTR [rsp+0x3c]
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	add    rsp,0x88
	ret
	add    BYTE PTR [rax],al
	...
