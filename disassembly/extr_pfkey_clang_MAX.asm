
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    ebx,eax
	mov    DWORD PTR [rsp+0x8],0x20000
	mov    DWORD PTR [rsp+0x4],0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	lea    r8,[rsp+0x4]
	mov    edi,eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,DWORD PTR [rsp+0x8]
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	mov    edi,ebx
	mov    r8d,0x4
	call   
	mov    DWORD PTR [rsp+0x8],0x200000
	mov    DWORD PTR [rsp+0x4],0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	lea    r8,[rsp+0x4]
	mov    edi,ebx
	call   
	test   eax,eax
	jns    
	mov    DWORD PTR [rsp+0xc],0x20000
	mov    eax,DWORD PTR [rsp+0x8]
	cmp    eax,DWORD PTR [rsp+0xc]
	jle    
	lea    r14,[rsp+0x8]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rcx,r14
	mov    r8d,0x4
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x8]
	mov    ecx,eax
	shr    ecx,0x1f
	add    ecx,eax
	sar    ecx,1
	mov    DWORD PTR [rsp+0x8],ecx
	cmp    ecx,DWORD PTR [rsp+0xc]
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    ebx,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
