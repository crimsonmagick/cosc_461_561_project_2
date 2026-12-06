
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xa8
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x58
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x28],ecx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    ecx,DWORD PTR [rcx]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    r9d,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0xd8]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax+0x50],rcx
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x4c
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x20
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x48
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x80],0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rdx,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	mov    r9d,DWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	nop
	jmp    
	mov    r9d,DWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x70],0x0
	jmp    
	mov    DWORD PTR [rsp+0x70],0x1
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x7c],eax
	mov    r9d,0x1
	mov    r8d,DWORD PTR [rsp+0x7c]
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	mov    r9d,DWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	nop
	jmp    
	mov    r9d,DWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x24
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x60],eax
	jne    
	mov    DWORD PTR [rsp+0x74],0x1
	jmp    
	mov    DWORD PTR [rsp+0x74],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rax+0x8],ecx
	mov    DWORD PTR [rsp+0x4c],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x4c]
	inc    eax
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rsp+0x4c],eax
	jge    
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rsp+0x4c]
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x58
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x40],rcx
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x38],ecx
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	mov    r9d,DWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	nop
	jmp    
	mov    r9d,DWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x34
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x30],ecx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rcx
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	mov    r9d,DWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	nop
	jmp    
	mov    r9d,DWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x24
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx+0x30]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx+0x2c]
	mov    DWORD PTR [rax+0x8],ecx
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r9d,DWORD PTR [rcx+0x28]
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rsp+0x78],eax
	cmp    DWORD PTR [rsp+0x78],0x81
	je     
	cmp    DWORD PTR [rsp+0x78],0x82
	je     
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xd
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xd
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x14]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rsp+0x88],eax
	cmp    DWORD PTR [rsp+0x88],0x80
	je     
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xd
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x18],rcx
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    r8,QWORD PTR [rsp+0x90]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x20
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x24
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x20
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,0x24
	mov    DWORD PTR [rsp+0x20],0x0
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x20
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rax],0x1
	jne    
	mov    eax,DWORD PTR [rsp+0x7c]
	neg    eax
	mov    r9d,0xffffffff
	mov    r8d,eax
	mov    edx,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    edx,0x58
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	xor    eax,eax
	add    rsp,0xa8
	ret
	...
