
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0x80],0x2
	jge    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	mov    DWORD PTR [rsp+0x24],0xffffffff
	call   
	nop
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x68
	je     
	cmp    DWORD PTR [rsp+0x28],0x69
	je     
	cmp    DWORD PTR [rsp+0x28],0x6b
	je     
	cmp    DWORD PTR [rsp+0x28],0x73
	je     
	jmp    
	mov    DWORD PTR [rsp+0x30],0x1
	mov    r8d,0xa
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x50],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	cmp    rcx,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x1
	mov    r8d,0xa
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x58],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	cmp    rcx,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x53
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r8d,0xa
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x60],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	cmp    rcx,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x24],0x1
	jl     
	cmp    DWORD PTR [rsp+0x24],0x4
	jle    
	mov    r8d,DWORD PTR [rsp+0x24]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x80]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x80],eax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rsp+0x88],rax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	nop
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	nop
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	nop
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	nop
	xor    eax,eax
	add    rsp,0x78
	ret
	...
