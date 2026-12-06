
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	mov    edi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    ebx,eax
	lea    r8,[rsp+0x14]
	lea    rcx,[rsp+0xc]
	mov    DWORD PTR [rsp+0x10],0x20000
	mov    DWORD PTR [rsp+0x14],0x4
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rsp+0x10]
	cmp    DWORD PTR [rsp+0xc],eax
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	mov    edi,ebx
	mov    r8d,0x4
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x14]
	mov    edi,ebx
	lea    rcx,[rsp+0xc]
	mov    DWORD PTR [rsp+0x10],0x200000
	mov    DWORD PTR [rsp+0x14],0x4
	call   
	test   eax,eax
	jns    
	mov    DWORD PTR [rsp+0xc],0x20000
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    edi,ebx
	lea    rcx,[rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x10]
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rsp+0x10],eax
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	ret
