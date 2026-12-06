
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xe8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xd0],rax
	mov    DWORD PTR [rsp+0x30],0x0
	cmp    DWORD PTR [rsp+0xf0],0x2
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x1
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jge    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    r8,QWORD PTR [rcx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    r8d,0x64
	lea    rdx,[rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x64
	jne    
	mov    r8d,0x10
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    r8,QWORD PTR [rcx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x12
	movzx  eax,BYTE PTR [rsp+rax*1+0x60]
	cmp    eax,0x2
	jne    
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x54],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,0x1
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,0x1
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	add    eax,0x64
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    rdx,QWORD PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x48]
	add    rcx,rax
	mov    rax,rcx
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	jge    
	mov    r8,QWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,0x1
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,0x1
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	movsxd rcx,DWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,0x1
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	movsxd rcx,DWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x3c],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x3c]
	inc    eax
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x3c],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,0x1
	mov    r8,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	movsxd rcx,DWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xd0]
	xor    rcx,rsp
	call   
	add    rsp,0xe8
	ret
	...
