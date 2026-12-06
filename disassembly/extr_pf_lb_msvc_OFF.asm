
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    rax,QWORD PTR [rsp+0xd8]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	cmp    eax,0x83
	je     
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0xb0]
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0xd8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rsp+0xb0]
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rax,QWORD PTR [rax]
	mov    r8d,DWORD PTR [rsp+0xb0]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rax,QWORD PTR [rax]
	mov    r8d,DWORD PTR [rsp+0xb0]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0xb0]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0xb0]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x58],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	cmp    eax,0x81
	je     
	mov    eax,0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x80
	je     
	cmp    DWORD PTR [rsp+0x38],0x81
	je     
	cmp    DWORD PTR [rsp+0x38],0x82
	je     
	cmp    DWORD PTR [rsp+0x38],0x83
	je     
	cmp    DWORD PTR [rsp+0x38],0x84
	je     
	jmp    
	mov    r8d,DWORD PTR [rsp+0xb0]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0xc0]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0xd0],0x0
	je     
	mov    edx,DWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x5c],eax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x8
	mov    ecx,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9,rax
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	mov    r8d,DWORD PTR [rsp+0xb0]
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x8
	mov    edx,DWORD PTR [rsp+0xb0]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x8
	mov    ecx,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9,rax
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x1c
	mov    r9d,DWORD PTR [rsp+0xb0]
	mov    r8,rax
	lea    rdx,[rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x80]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x8
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,0x4
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rsp+0x60],rdx
	mov    r9d,DWORD PTR [rsp+0xb0]
	mov    r8,rax
	mov    rdx,rcx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax+0x20]
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x8
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,0x4
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    rdx,QWORD PTR [rdx+0x18]
	mov    QWORD PTR [rsp+0x68],rdx
	mov    r9d,DWORD PTR [rsp+0xb0]
	mov    r8,rax
	mov    rdx,rcx
	mov    rax,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x8
	mov    ecx,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9,rax
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x40]
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x18
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x10],rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x4],0xffffffff
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x8
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,0x4
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rsp+0x70],rdx
	mov    r9d,DWORD PTR [rsp+0xb0]
	mov    r8,rax
	mov    rdx,rcx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax+0x20]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+0x10],rcx
	je     
	jmp    
	mov    eax,0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x4],0xffffffff
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x8
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,0x4
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    rdx,QWORD PTR [rdx+0x18]
	mov    QWORD PTR [rsp+0x78],rdx
	mov    r9d,DWORD PTR [rsp+0xb0]
	mov    r8,rax
	mov    rdx,rcx
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+0x10],rcx
	je     
	jmp    
	mov    eax,0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x8
	mov    r8d,DWORD PTR [rsp+0xb0]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x8
	mov    r8d,DWORD PTR [rsp+0xb0]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	cmp    QWORD PTR [rsp+0xd0],0x0
	je     
	mov    edx,DWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rsp+0xb0]
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x8
	mov    edx,DWORD PTR [rsp+0xb0]
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xd8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rax,QWORD PTR [rax]
	mov    r8d,DWORD PTR [rsp+0xb0]
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jl     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	cmp    eax,0x83
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0xb0]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
	ret
	...
