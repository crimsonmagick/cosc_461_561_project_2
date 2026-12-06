
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x44],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x20
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0xc
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x90],rax
	jne    
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0xa8]
	inc    rax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x80]
	cmp    eax,DWORD PTR [rcx]
	jg     
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	sub    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax]
	add    eax,DWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x60]
	add    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	mov    eax,ecx
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rax],rcx
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	mov    DWORD PTR [rsp+0x44],0x0
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+0x10],eax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rax,[rcx+rax*8]
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x8
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,rax
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rax,[rcx+rax*8]
	mov    QWORD PTR [rsp+0x30],rax
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	not    rax
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx]
	or     rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x8
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x80]
	add    rax,0x8
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	add    rax,0xc
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rcx,0xc
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	add    rax,0x4
	mov    rcx,rax
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [rsp+0x48]
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
