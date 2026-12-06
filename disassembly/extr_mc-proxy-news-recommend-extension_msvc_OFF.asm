
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x58]
	mov    r8d,DWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x60]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x50],eax
	jne    
	cmp    DWORD PTR [rsp+0x60],0x16
	jl     
	mov    r8d,0x15
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   eax,eax
	je     
	mov    r8d,0x16
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x60],0x8
	jl     
	mov    r8d,0x11
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   eax,eax
	je     
	mov    r8d,0x12
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    DWORD PTR [rsp+0x34],0x1
	mov    eax,DWORD PTR [rsp+0x34]
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x50],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x50],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x50],eax
	jne    
	cmp    DWORD PTR [rsp+0x60],0x6
	jl     
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	mov    DWORD PTR [rsp+0x38],0x0
	mov    eax,DWORD PTR [rsp+0x38]
	jmp    
	jmp    
	mov    eax,0x1
	add    rsp,0x48
	ret
	...
