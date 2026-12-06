
<.text$mn>:
	sub    rsp,0x78
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	nop
	mov    edx,0x20
	lea    rcx,[rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x50],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    QWORD PTR [rsp+0x58],0x0
	mov    r8d,0x20
	lea    rdx,[rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jge    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x20],ecx
	xor    r9d,r9d
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	nop
	mov    DWORD PTR [rsp+0x3c],0x20
	lea    r8,[rsp+0x3c]
	lea    rdx,[rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jge    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x48],rax
	mov    edx,0xffffffff
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jge    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	nop
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	lea    r8,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	test   rax,rax
	jge    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	nop
	mov    edx,0x20
	lea    rcx,[rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x50],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x58],rax
	mov    r8d,0x20
	lea    rdx,[rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	test   rax,rax
	jge    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	xor    eax,eax
	add    rsp,0x78
	ret
	...
