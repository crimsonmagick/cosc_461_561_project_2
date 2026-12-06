
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    DWORD PTR [rbp-0xc],0x0
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x10]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rax+rcx*4]
	or     eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x10],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rbp-0x10]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,0x1
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0xc],0xf001
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rax+rcx*4]
	and    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x14]
	mov    edi,DWORD PTR [rax+rcx*4]
	mov    esi,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,0xffffc
	shl    eax,0xc
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rcx+rdx*4]
	sub    ecx,0x4
	shl    ecx,0xc
	or     eax,ecx
	or     eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,0xffffc
	shl    eax,0xc
	or     eax,0x1
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x14]
	mov    edi,DWORD PTR [rax+rcx*4]
	mov    esi,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rbp-0x10]
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x20
	pop    rbp
	ret
	call   
