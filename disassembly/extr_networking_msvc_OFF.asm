
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x68],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    DWORD PTR [rsp+0x40],0xffffffff
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xa0],eax
	jl     
	mov    eax,DWORD PTR [rsp+0xa0]
	and    eax,0x3
	test   eax,eax
	je     
	mov    r9d,DWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [rsp+0xb8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rax,DWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x70],rax
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	mov    r8,QWORD PTR [rsp+0xb8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x70]
	sub    rcx,rax
	mov    rax,rcx
	sar    rax,0x2
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	cmp    DWORD PTR [rsp+0x30],0x1
	je     
	cmp    DWORD PTR [rsp+0x30],0x3
	je     
	cmp    DWORD PTR [rsp+0x30],0x5
	je     
	cmp    DWORD PTR [rsp+0x30],0x6
	je     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    r8,rax
	mov    edx,DWORD PTR [rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    r8,QWORD PTR [rsp+0xb8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	lea    rdx,[rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	cmp    QWORD PTR [rsp+0x68],0x0
	jne    
	mov    edx,DWORD PTR [rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	shl    eax,0x2
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x44]
	sub    eax,0x4
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    edx,DWORD PTR [rsp+0xa0]
	sub    edx,ecx
	mov    ecx,edx
	mov    r9,QWORD PTR [rsp+0x68]
	mov    r8d,eax
	mov    edx,ecx
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    rdx,rax
	mov    ecx,0x1
	call   
	nop
	jmp    
	mov    r9d,DWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rsp+0xb8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x58],eax
	cmp    DWORD PTR [rsp+0x58],0x0
	je     
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    r9d,eax
	mov    r8,QWORD PTR [rsp+0xb8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	cmp    eax,DWORD PTR [rsp+0xa8]
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,eax
	mov    r8,QWORD PTR [rsp+0xb8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rax]
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	add    rax,0x14
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,0x1
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x48]
	movsx  rax,BYTE PTR [rcx+rax*1]
	mov    rdx,rax
	mov    ecx,0x1
	call   
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x48]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x58
	je     
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    r9,rax
	mov    r8,QWORD PTR [rsp+0xb8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0xa8]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rsp+0xa0]
	jmp    
	mov    rax,QWORD PTR [rsp+0xb0]
	add    rax,0x8
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rcx,0xc
	mov    rdx,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x90]
	add    rax,0xc
	lea    rdx,[rsp+0x5c]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0xb0]
	add    rax,0x8
	lea    rdx,[rsp+0x60]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x5c]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x60]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0xa0]
	add    rsp,0x88
	ret
	...
