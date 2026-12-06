
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	mov    DWORD PTR [rsp+0x34],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0xffffffff
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    r9d,0x4
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   eax,eax
	jge    
	mov    eax,0xffffffff
	jmp    
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    r8d,0x10
	xor    edx,edx
	lea    rcx,[rsp+0x60]
	call   
	mov    r9d,0xf
	lea    r8,[rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x0
	jge    
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	test   rax,rax
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	cmp    QWORD PTR [rsp+0x98],0x0
	je     
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x10
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rsp+rax*1+0x50],0x0
	mov    r9d,0x10
	lea    r8,[rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,0x1
	imul   rax,rax,0x0
	movsx  eax,BYTE PTR [rsp+rax*1+0x50]
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x30]
	shl    rax,0x2
	mov    r9d,eax
	lea    r8,[rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	movsxd rax,DWORD PTR [rsp+0x2c]
	movsxd rcx,DWORD PTR [rsp+0x30]
	shl    rcx,0x2
	cmp    rax,rcx
	je     
	jmp    
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	lea    r9,[rsp+0x48]
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x38]
	call   QWORD PTR [rsp+0x90]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	cmp    QWORD PTR [rsp+0x98],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	ret
	...
