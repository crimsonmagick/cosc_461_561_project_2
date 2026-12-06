
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rax+0x8]
	sub    rax,rcx
	sar    rax,0x2
	cmp    rax,0x30
	jge    
	movsxd rax,DWORD PTR [rsp+0x60]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cdqe
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax],0x1
	jle    
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x28
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x24
	mov    rcx,rax
	call   
	cdqe
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0xc
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x20
	mov    rcx,rax
	call   
	cdqe
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax],0x2
	jle    
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x10
	mov    rcx,rax
	call   
	cdqe
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax],0x1
	jle    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*1]
	mov    ecx,DWORD PTR [rcx+0x8]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1+0x8],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*1+0x8]
	cmp    QWORD PTR [rcx],rax
	jne    
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	mov    DWORD PTR [rsp+0x30],0x1
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*1+0x10]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0xc
	mov    rcx,rax
	call   
	cmp    eax,0x1
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,ecx
	test   eax,eax
	je     
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x6
	ja     
	movsxd rax,DWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0xc
	mov    rcx,rax
	call   
	cmp    eax,0x1
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,ecx
	test   eax,eax
	jne    
	lea    r9,[rsp+0x24]
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x6
	ja     
	movsxd rax,DWORD PTR [rsp+0x2c]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    r9d,DWORD PTR [rsp+0x24]
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	mov    r9d,DWORD PTR [rsp+0x24]
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	mov    r9d,DWORD PTR [rsp+0x24]
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	mov    r9d,DWORD PTR [rsp+0x24]
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	mov    r9d,DWORD PTR [rsp+0x24]
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	mov    r9d,DWORD PTR [rsp+0x24]
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	mov    r9d,DWORD PTR [rsp+0x24]
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x60]
	mov    rcx,rax
	call   
	nop
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax]
	...
