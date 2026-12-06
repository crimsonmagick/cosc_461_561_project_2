
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0x60],0xffffffff
	je     
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	test   rax,rax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	mov    edx,0x20
	lea    rcx,[rsp+0x28]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x68],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x2c],0x1388
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x38],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x34],0x5
	lea    r8,[rsp+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	and    ecx,eax
	mov    eax,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	and    ecx,eax
	mov    eax,ecx
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	...
