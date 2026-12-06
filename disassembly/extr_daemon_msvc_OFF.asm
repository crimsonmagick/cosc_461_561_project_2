
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	lea    rcx,[rsp+0x3c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    QWORD PTR [rsp+0x30],0x0
	lea    r8,[rsp+0x40]
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0xffffffff
	je     
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	jmp    
	mov    eax,0xffffffff
	jmp    
	jmp    
	xor    ecx,ecx
	call   
	nop
	call   
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x24],0xffffffff
	je     
	xor    r8d,r8d
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x28],0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	cmp    DWORD PTR [rsp+0x70],0xffffffff
	je     
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	nop
	cmp    DWORD PTR [rsp+0x78],0xffffffff
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	nop
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
