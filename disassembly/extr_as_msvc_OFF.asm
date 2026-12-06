
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rip+0x0],0x40        # 
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x68]
	lea    rcx,[rsp+0x60]
	call   
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	lea    rdx,[rsp+0x68]
	lea    rcx,[rsp+0x60]
	call   
	call   
	call   
	call   
	call   
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x28],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    r9,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    ecx,0x1
	call   
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    ecx,0xffffffff
	call   
	call   
	call   
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	call   
	nop
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	test   rax,rax
	jle    
	call   
	test   rax,rax
	jne    
	call   
	mov    QWORD PTR [rsp+0x40],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,rcx
	mov    ecx,eax
	call   
	nop
	call   
	test   rax,rax
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rsp+0x20],0x0
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	call   
	test   rax,rax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	add    rsp,0x58
	ret
	...
