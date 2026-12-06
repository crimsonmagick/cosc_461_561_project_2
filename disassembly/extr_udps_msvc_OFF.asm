
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xd8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xc0],rax
	mov    DWORD PTR [rsp+0x48],0x1b39
	mov    DWORD PTR [rsp+0x34],0x0
	cmp    DWORD PTR [rsp+0xe0],0x1
	jle    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    r8d,0xc
	lea    rdx,[rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	xor    eax,eax
	cmp    eax,0x1
	je     
	cmp    DWORD PTR [rsp+0x34],0x0
	jl     
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x4c],0xc
	mov    r8d,0x4
	xor    edx,edx
	lea    rcx,[rsp+0x44]
	call   
	mov    DWORD PTR [rsp+0x44],0x2710
	lea    rcx,[rsp+0x3c]
	call   
	lea    rdx,[rsp+0x3c]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	lea    rcx,[rsp+0x44]
	mov    QWORD PTR [rsp+0x20],rcx
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rsp+0x3c]
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	cmp    DWORD PTR [rsp+0x38],0x1
	jne    
	lea    rdx,[rsp+0x3c]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	lea    rax,[rsp+0x4c]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	mov    r8d,0x40
	lea    rdx,[rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	cmp    DWORD PTR [rsp+0x38],0x5
	jne    
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	lea    rdx,[rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x34],0x2
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	lea    rdx,[rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	dec    eax
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0xc0]
	xor    rcx,rsp
	call   
	add    rsp,0xd8
	ret
	...
