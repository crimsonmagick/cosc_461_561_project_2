
<.text>:
	sub    rsp,0x38
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    ebx,eax
	lea    r8,[rsp+0x14]
	lea    rcx,[rsp+0xc]
	mov    QWORD PTR [rsp+0x30],rbp
	mov    DWORD PTR [rsp+0x10],0x20000
	mov    DWORD PTR [rsp+0x14],0x4
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rsp+0x10]
	cmp    DWORD PTR [rsp+0xc],eax
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x14]
	mov    edi,ebx
	lea    rcx,[rsp+0xc]
	mov    DWORD PTR [rsp+0x10],0x200000
	mov    DWORD PTR [rsp+0x14],0x4
	call   
	test   eax,eax
	mov    eax,DWORD PTR [rsp+0xc]
	jns    
	mov    DWORD PTR [rsp+0xc],0x20000
	mov    eax,0x20000
	lea    rbp,[rsp+0x10]
	cmp    eax,DWORD PTR [rsp+0x10]
	jl     
	jmp    
	nop
	mov    edx,DWORD PTR [rsp+0x10]
	mov    eax,edx
	shr    eax,0x1f
	add    eax,edx
	sar    eax,1
	mov    DWORD PTR [rsp+0x10],eax
	cmp    eax,DWORD PTR [rsp+0xc]
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    edi,ebx
	mov    r8d,0x4
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	lea    rbp,[rsp+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    r8d,0x4
	mov    rcx,rbp
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	mov    edi,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x30],rbp
	call   
