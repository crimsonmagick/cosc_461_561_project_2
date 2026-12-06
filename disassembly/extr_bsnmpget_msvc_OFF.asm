
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    QWORD PTR [rax],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    dl,0x2f
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x82        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x80        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x81        # 
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jge    
	mov    ecx,0x1
	call   
	nop
	mov    r8,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rsp+0x70]
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x0
	jge    
	lea    rcx,[rsp+0x40]
	call   
	cmp    DWORD PTR [rsp+0x2c],0xfffffffe
	jne    
	xor    ecx,ecx
	call   
	nop
	jmp    
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x70]
	sub    ecx,eax
	mov    eax,ecx
	dec    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x80
	je     
	cmp    DWORD PTR [rsp+0x30],0x81
	je     
	cmp    DWORD PTR [rsp+0x30],0x82
	je     
	jmp    
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    ecx,0x1
	call   
	nop
	jmp    
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    ecx,0x1
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    ecx,0x1
	call   
	nop
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jge    
	lea    rcx,[rsp+0x40]
	call   
	mov    ecx,0x1
	call   
	nop
	cmp    DWORD PTR [rip+0x0],0x82        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	lea    rcx,[rsp+0x40]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x70]
	dec    eax
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	dec    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x24]
	dec    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jle    
	cmp    DWORD PTR [rip+0x0],0x81        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    r8,QWORD PTR [rcx+rax*8]
	mov    edx,DWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jge    
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    r8,QWORD PTR [rcx+rax*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    ecx,0x1
	call   
	nop
	jmp    
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	cmp    QWORD PTR [rip+0x8],0x0        # 
	jne    
	lea    rcx,[rsp+0x40]
	call   
	nop
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	lea    rcx,[rsp+0x40]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x18]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8,QWORD PTR [rip+0x8]        # 
	mov    edx,DWORD PTR [rip+0x10]        # 
	lea    rcx,[rip+0x18]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	lea    rcx,[rsp+0x40]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	call   
	nop
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x80
	je     
	cmp    DWORD PTR [rsp+0x34],0x81
	je     
	cmp    DWORD PTR [rsp+0x34],0x82
	je     
	jmp    
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    rcx,[rsp+0x40]
	call   
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
