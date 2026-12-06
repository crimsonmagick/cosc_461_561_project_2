
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0xb8]
	cmp    QWORD PTR [rsp+0x58],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0xd0],rax
	jne    
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rax,QWORD PTR [rax]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x60],eax
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0xc0]
	add    rax,0x4
	mov    QWORD PTR [rsp+0xc0],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0xb8]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x68]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+0x8],rcx
	jg     
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x10],rcx
	jne    
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	mov    DWORD PTR [rsp+0x38],0x0
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x70],rax
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x28],rcx
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x38],rcx
	jmp    
	mov    rax,QWORD PTR [rsp+0xb0]
	cmp    QWORD PTR [rax+0x30],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x30],rcx
	mov    rax,QWORD PTR [rsp+0xb0]
	add    rax,0x20
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rsp+0x30],rax
	jle    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0xb0]
	add    rax,0x20
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0xc0]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rax,[rax+rcx*4]
	mov    QWORD PTR [rsp+0xc0],rax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rax,QWORD PTR [rax]
	add    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x8]
	sub    rax,rcx
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x3
	jne    
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x0
	movsxd rax,DWORD PTR [rsp+0x3c]
	mov    QWORD PTR [rsp+0x88],rax
	cmp    DWORD PTR [rsp+0x40],0x0
	jle    
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	movsxd rax,DWORD PTR [rsp+0x44]
	mov    QWORD PTR [rsp+0x80],rax
	cmp    QWORD PTR [rsp+0x88],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xb0]
	cmp    QWORD PTR [rax+0x30],0x0
	jne    
	cmp    QWORD PTR [rsp+0x80],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xb0]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0xb0]
	add    rax,0x20
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x30],rcx
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x28],rcx
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rax,QWORD PTR [rax+0x18]
	cmp    QWORD PTR [rsp+0x30],rax
	jle    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0xb0]
	add    rcx,0x20
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rsp+0x28],rdx
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x20],rdx
	lea    r9,[rsp+0x30]
	mov    r8,QWORD PTR [rsp+0xc0]
	mov    rdx,rax
	call   
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rax,[rax+rcx*4]
	mov    QWORD PTR [rsp+0xc0],rax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rax,QWORD PTR [rax]
	add    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x18]
	sub    rax,rcx
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rcx+0x18],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rax+0x20]
	sub    rax,rcx
	mov    QWORD PTR [rsp+0x98],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rax+0x8]
	sub    rax,rcx
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rcx+0x8],rax
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    eax,DWORD PTR [rsp+0x48]
	jmp    
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	cmp    QWORD PTR [rsp+0x98],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0xb0]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xb0]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0xa8
	ret
	...
