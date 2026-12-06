
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x98
	mov    QWORD PTR [rsp+0x58],0x0
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rax+0x38],rcx
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x40],ecx
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rax+0x48]
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xa0]
	add    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rax+0x20]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rcx+0x18]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rcx+0x2c]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rcx+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rcx+0x40]
	mov    DWORD PTR [rsp+0x48],ecx
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rcx+0x28]
	mov    DWORD PTR [rsp+0x40],ecx
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    r8,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0xa0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rax+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	cmp    rax,QWORD PTR [rcx]
	jge    
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x28]
	and    eax,ecx
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rax+0x30]
	call   
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rcx],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rsp+0xb8]
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xb8]
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0xa8]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rax+0x20]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rcx+0x18]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rdx,rcx
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xb8]
	add    rax,0x18
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rax+0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0xb8]
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xb8]
	add    rax,0x18
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rsp+0x54]
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0xb8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rax+0x2c]
	call   
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rcx+0x38]
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    rdx,QWORD PTR [rdx+0x20]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9d,eax
	mov    r8d,DWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	je     
	call   
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rcx+0x10],eax
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	call   
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x4
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rdx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rsp+0x54]
	mov    rcx,rax
	call   
	nop
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	add    rsp,0x98
	ret
	...
