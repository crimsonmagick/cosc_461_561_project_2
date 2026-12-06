
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x98
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x18
	lea    rdx,[rsp+0x20]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x58],rax
	jne    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x38]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x58],rax
	je     
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rax+0x4]
	add    eax,DWORD PTR [rsp+0xb0]
	cdqe
	mov    rcx,QWORD PTR [rsp+0xa0]
	movsxd rcx,DWORD PTR [rcx+0x4]
	cmp    rax,rcx
	jge    
	mov    rax,QWORD PTR [rsp+0xa0]
	movsxd rax,DWORD PTR [rax+0x4]
	mov    ecx,0xffffffff
	sub    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0xb0],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0xb0]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0xb0],eax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    eax,DWORD PTR [rax]
	add    eax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rcx],eax
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x50]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rax+0x4]
	add    eax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rcx+0x18]
	cmp    DWORD PTR [rax+0x4],ecx
	jle    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax+0x18],ecx
	cmp    DWORD PTR [rsp+0xb0],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rcx+0x4]
	cdq
	mov    ecx,DWORD PTR [rsp+0x60]
	idiv   ecx
	mov    eax,edx
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x64],eax
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rcx+0x4]
	cdq
	mov    ecx,DWORD PTR [rsp+0x64]
	idiv   ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx+0x8]
	dec    ecx
	and    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    DWORD PTR [rax+0x4],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x18
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x18
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rcx+0x28]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0x40],0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	mov    eax,0xffffffff
	cmp    QWORD PTR [rsp+0x40],rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    r9d,0x1
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax+0x24]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rcx]
	and    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rsp+0xb0]
	cdq
	mov    ecx,DWORD PTR [rsp+0x68]
	idiv   ecx
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x30]
	add    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    eax,DWORD PTR [rcx+0x8]
	jle    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax+0x8]
	sub    eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	mov    r9d,DWORD PTR [rsp+0x2c]
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax+0x24]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x8]
	sub    rax,rcx
	movsxd rcx,DWORD PTR [rsp+0x2c]
	cmp    rax,rcx
	jge    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x8]
	sub    rcx,rdx
	mov    QWORD PTR [rsp+0x80],rcx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x80]
	imul   rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x50]
	lea    rax,[rcx+rax*4]
	mov    ecx,DWORD PTR [rsp+0x6c]
	mov    r8d,ecx
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rcx]
	and    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	imul   eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax+0x8],rcx
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rcx+0x18]
	cmp    DWORD PTR [rax+0x4],ecx
	jge    
	mov    r9d,0x1
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax+0x24]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x74],eax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rcx+0x4]
	cdq
	mov    ecx,DWORD PTR [rsp+0x70]
	idiv   ecx
	mov    eax,edx
	mov    ecx,DWORD PTR [rsp+0x74]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0xb0]
	cmp    DWORD PTR [rsp+0x28],eax
	jle    
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x78],eax
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rcx+0x4]
	cdq
	mov    ecx,DWORD PTR [rsp+0x78]
	idiv   ecx
	mov    eax,edx
	cdqe
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rcx+0x10]
	lea    rax,[rcx+rax*4]
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	add    rsp,0x98
	ret
	...
