
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x38],0x0
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x98]
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x90]
	add    rax,0x8
	jmp    
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    QWORD PTR [rsp+0x30],rax
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	cmp    rax,QWORD PTR [rsp+0x98]
	jle    
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	dec    rax
	mov    r8,rax
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x80
	je     
	cmp    DWORD PTR [rsp+0x2c],0x81
	je     
	cmp    DWORD PTR [rsp+0x2c],0x82
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	dec    rax
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rax]
	dec    rax
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rcx],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	dec    rax
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rcx],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	jmp    
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	jmp    
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0xa0],0x81
	je     
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	xor    r8d,r8d
	mov    rax,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0xa0],0x80
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rax]
	dec    rax
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	jmp    
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x88
	ret
	add    BYTE PTR [rax],al
	...
