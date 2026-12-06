
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x63
	je     
	cmp    DWORD PTR [rsp+0x28],0x64
	je     
	cmp    DWORD PTR [rsp+0x28],0x70
	je     
	cmp    DWORD PTR [rsp+0x28],0x74
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x70]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x70],eax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rsp+0x78],rax
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	call   
	nop
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x0
	jge    
	mov    r8,QWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	nop
	lea    rdx,[rsp+0x44]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	test   rax,rax
	jge    
	mov    r8,QWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	mov    r8,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	nop
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	jge    
	mov    ecx,0xffffffff
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    r8d,DWORD PTR [rsp+0x2c]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	jmp    
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	call   
	xor    eax,eax
	add    rsp,0x68
	ret
	...
