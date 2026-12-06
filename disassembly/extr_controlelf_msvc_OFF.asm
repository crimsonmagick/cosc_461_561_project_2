
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x88
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    DWORD PTR [rsp+0x44],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x65
	je     
	cmp    DWORD PTR [rsp+0x40],0x68
	je     
	cmp    DWORD PTR [rsp+0x40],0x6c
	je     
	jmp    
	call   
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x90]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x90],eax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rsp+0x98],rax
	cmp    DWORD PTR [rsp+0x90],0x0
	jne    
	cmp    DWORD PTR [rsp+0x4c],0x0
	je     
	xor    ecx,ecx
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	nop
	cmp    DWORD PTR [rsp+0x90],0x0
	je     
	mov    QWORD PTR [rsp+0x38],0x0
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,0x8
	imul   rax,rax,0x0
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jge    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rcx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    ecx,0xffffffff
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x58],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x58],rax
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rcx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rcx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	lea    rdx,[rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	jne    
	mov    ecx,0xffffffff
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rcx*8],rdx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    r9,QWORD PTR [rcx+rax*1]
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    edx,DWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	jmp    
	mov    r9,QWORD PTR [rsp+0x60]
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    edx,DWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x30],0x1
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	cmp    DWORD PTR [rsp+0x34],0x0
	jl     
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x90]
	dec    eax
	mov    DWORD PTR [rsp+0x90],eax
	mov    rax,QWORD PTR [rsp+0x98]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x98],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x88
	ret
	...
