
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x0
	mov    esi,eax
	mov    rdi,rcx
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,0x2
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x4],0x2
	jle    
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1a0
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,0x2
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x4],0x2
	jle    
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	nop
	leave
	ret
