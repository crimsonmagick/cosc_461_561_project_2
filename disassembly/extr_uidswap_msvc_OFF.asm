
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jge    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    r8d,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jae    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	test   rax,rax
	jge    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rax+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jge    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    r8d,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jae    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jge    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	jge    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    r8d,ecx
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	jge    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    r8d,ecx
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	jge    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax]
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	add    rsp,0x38
	ret
	...
