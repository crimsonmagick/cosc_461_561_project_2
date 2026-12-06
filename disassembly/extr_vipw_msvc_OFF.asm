
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x40],0x0
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x3f
	je     
	cmp    DWORD PTR [rsp+0x24],0x64
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x60]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rsp+0x68],rax
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	call   
	nop
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	call   
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0xffffffff
	jne    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0xffffffff
	jne    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    ecx,0x3f
	call   
	nop
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0xffffffff
	je     
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	jmp    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	nop
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	cmp    QWORD PTR [rsp+0x48],0x0
	jbe    
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x4e
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x6e
	jne    
	jmp    
	jmp    
	call   
	xor    ecx,ecx
	call   
	nop
	xor    eax,eax
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
