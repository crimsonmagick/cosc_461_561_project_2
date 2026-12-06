
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x64],eax
	movsxd rax,DWORD PTR [rsp+0x64]
	cmp    rax,0x4
	jne    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x8],eax        # 
	ja     
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0xc],eax        # 
	ja     
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	cmp    QWORD PTR [rip+0x10],0x0        # 
	jl     
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    eax,DWORD PTR [rip+0x8]        # 
	shl    eax,0x2
	cdqe
	add    rax,0x4
	mov    DWORD PTR [rsp+0x68],eax
	movsxd rax,DWORD PTR [rip+0x18]        # 
	cmp    rax,0x4
	jb     
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	mov    DWORD PTR [rsp+0x34],0x0
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    eax,DWORD PTR [rip+0x18]        # 
	mov    ecx,DWORD PTR [rip+0x8]        # 
	lea    eax,[rax+rcx*4]
	cmp    eax,DWORD PTR [rip+0x1c]        # 
	jg     
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	mov    DWORD PTR [rsp+0x38],0x0
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	movsxd rax,DWORD PTR [rip+0x1c]        # 
	add    rax,0x4
	movsxd rcx,DWORD PTR [rip+0x20]        # 
	cmp    rax,rcx
	ja     
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	movsxd rax,DWORD PTR [rip+0x20]        # 
	add    rax,0x4
	movsxd rcx,DWORD PTR [rip+0x24]        # 
	cmp    rax,rcx
	ja     
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rip+0x24]        # 
	add    eax,0x4
	cmp    DWORD PTR [rip+0x28],eax        # 
	jl     
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x24]        # 
	add    ecx,eax
	mov    eax,ecx
	cmp    DWORD PTR [rip+0x28],eax        # 
	jg     
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    eax,DWORD PTR [rip+0x28]        # 
	add    eax,0x4
	cmp    DWORD PTR [rip+0x2c],eax        # 
	jl     
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x28]        # 
	add    ecx,eax
	mov    eax,ecx
	cmp    DWORD PTR [rip+0x2c],eax        # 
	jg     
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    eax,DWORD PTR [rip+0xc]        # 
	imul   eax,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rip+0x2c]        # 
	lea    eax,[rcx+rax*1+0x10]
	cmp    eax,DWORD PTR [rip+0x30]        # 
	jg     
	mov    DWORD PTR [rsp+0x54],0x1
	jmp    
	mov    DWORD PTR [rsp+0x54],0x0
	mov    ecx,DWORD PTR [rsp+0x54]
	call   
	movsxd rax,DWORD PTR [rip+0x30]        # 
	cmp    rax,QWORD PTR [rip+0x38]        # 
	jg     
	mov    DWORD PTR [rsp+0x58],0x1
	jmp    
	mov    DWORD PTR [rsp+0x58],0x0
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    rax,QWORD PTR [rip+0x40]        # 
	cmp    QWORD PTR [rip+0x38],rax        # 
	jg     
	mov    DWORD PTR [rsp+0x5c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    ecx,DWORD PTR [rsp+0x5c]
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    QWORD PTR [rip+0x40],rax        # 
	jne    
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	mov    DWORD PTR [rsp+0x60],0x0
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	xor    eax,eax
	add    rsp,0x78
	ret
	...
