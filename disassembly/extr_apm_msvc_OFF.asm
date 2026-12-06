
<.text$mn>:
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	lea    rcx,[rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x50],0x53
	lea    r8,[rsp+0x20]
	lea    rdx,[rsp+0x50]
	mov    ecx,0x15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,0xffffffff
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x504d
	je     
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	and    eax,0x2
	test   eax,eax
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    DWORD PTR [rsp+0x60],0x4
	xor    r8d,r8d
	lea    rdx,[rsp+0x50]
	mov    ecx,0x15
	call   
	mov    DWORD PTR [rsp+0x60],0x3
	lea    r8,[rsp+0x20]
	lea    rdx,[rsp+0x50]
	mov    ecx,0x15
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rip+0x20],eax        # 
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rip+0x1c],eax        # 
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rip+0x18],eax        # 
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rip+0x14],eax        # 
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rip+0x10],eax        # 
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rip+0xc],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    DWORD PTR [rsp+0x60],0x0
	lea    r8,[rsp+0x20]
	lea    rdx,[rsp+0x50]
	mov    ecx,0x15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x34]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x28],0x504d
	je     
	mov    DWORD PTR [rsp+0x60],0x4
	xor    r8d,r8d
	lea    rdx,[rsp+0x50]
	mov    ecx,0x15
	call   
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rip+0x8],eax        # 
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rip+0x4],eax        # 
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	ret
