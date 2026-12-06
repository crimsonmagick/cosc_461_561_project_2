
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    ecx,0x4
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rcx+0x28]
	mov    DWORD PTR [rax+0x28],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x34],eax
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x54],eax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	cmp    DWORD PTR [rsp+0x34],0x1
	je     
	mov    DWORD PTR [rsp+0x38],0x0
	jmp    
	mov    DWORD PTR [rsp+0x38],0x1
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	movsxd rax,DWORD PTR [rsp+0x30]
	shl    rax,0x3
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx+0x20],rax
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x30]
	shl    rax,0x3
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx+0x8],rax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x34]
	shl    rax,0x2
	mov    ecx,eax
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rdx+rcx*8],rax
	mov    rax,QWORD PTR [rsp+0x88]
	movsxd rax,DWORD PTR [rax]
	shl    rax,0x2
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rdx+0x8]
	movsxd r8,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x58],r8
	mov    r9,QWORD PTR [rsp+0x28]
	mov    r9,QWORD PTR [r9+0x8]
	mov    r8d,eax
	mov    rdx,QWORD PTR [rdx+rcx*8]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [r9+rax*8]
	call   
	nop
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x8],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    DWORD PTR [rsp+0x40],0x2
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x44],eax
	movsxd rax,DWORD PTR [rsp+0x44]
	shl    rax,0x2
	mov    ecx,eax
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rdx+0x20]
	mov    QWORD PTR [rdx+rcx*8],rax
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x44]
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    DWORD PTR [rsp+0x4c],0x4
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x50],eax
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rdx,DWORD PTR [rsp+0x24]
	mov    rax,QWORD PTR [rcx+rax*8]
	movsxd rax,DWORD PTR [rax+rdx*4]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rcx+0x20]
	movsxd rdx,DWORD PTR [rsp+0x24]
	mov    QWORD PTR [rsp+0x60],rdx
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    r8d,DWORD PTR [rsp+0x4c]
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax+rcx*4]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rdx+0x20]
	movsxd r8,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rdx+rcx*8]
	mov    DWORD PTR [rcx+r8*4],eax
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x54]
	shl    rax,0x2
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx+0x10],rax
	movsxd rax,DWORD PTR [rsp+0x54]
	shl    rax,0x2
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rcx+0x1c]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rcx+0x18]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	...
