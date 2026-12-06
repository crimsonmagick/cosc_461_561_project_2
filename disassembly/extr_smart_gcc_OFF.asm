
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x80
	je     
	cmp    eax,0x80
	jg     
	cmp    eax,0xd
	je     
	cmp    eax,0xd
	jg     
	cmp    eax,0xc
	jg     
	cmp    eax,0x7
	jge    
	cmp    eax,0x6
	je     
	cmp    eax,0x6
	jg     
	cmp    eax,0x5
	je     
	cmp    eax,0x5
	jg     
	cmp    eax,0x1
	je     
	test   eax,eax
	jle    
	sub    eax,0x2
	cmp    eax,0x2
	ja     
	jmp    
	mov    DWORD PTR [rip+0x0],0x80        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x7        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x6        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x2        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x6        # 
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	mov    edx,0x4
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    edx,0x4
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x0
	mov    esi,eax
	mov    rdi,rcx
	call   
	mov    eax,0x0
	call   
	nop
	pop    rbp
	ret
