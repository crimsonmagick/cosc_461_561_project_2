
<.text$mn>:
	sub    rsp,0x58
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	jne    
	jmp    
	lea    r8,[rip+0x30]        # 
	lea    rdx,[rip+0x34]        # 
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    r8,[rip+0x28]        # 
	lea    rdx,[rip+0x2c]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x20],rax        # 
	lea    rax,[rip+0x18]        # 
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	mov    r8d,0x100000
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x20]        # 
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x10],rax        # 
	lea    rax,[rip+0x8]        # 
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	mov    r8d,0x100000
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x10]        # 
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*8],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rax*8]
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x44]
	and    ecx,eax
	mov    eax,ecx
	inc    eax
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rsp+0x3c]
	dec    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x58
	ret
	...
