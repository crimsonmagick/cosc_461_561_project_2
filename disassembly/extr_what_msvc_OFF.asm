
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x24],0x0
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x71
	je     
	cmp    DWORD PTR [rsp+0x30],0x73
	je     
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x1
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
	mov    DWORD PTR [rsp+0x28],0x0
	cmp    DWORD PTR [rsp+0x60],0x0
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x60]
	dec    eax
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x68],rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    r8,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x28],0x1
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    DWORD PTR [rsp+0x34],0x1
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	nop
	xor    eax,eax
	add    rsp,0x58
	ret
	...
