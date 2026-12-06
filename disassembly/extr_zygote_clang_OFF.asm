
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x10]
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    DWORD PTR [rbp-0x14],0xffffffff
	jmp    
	xor    eax,eax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x20],eax
	sub    eax,0xffffffff
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x14],0xffffffff
	jmp    
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	add    rsp,0x30
	pop    rbp
	ret
	call   
