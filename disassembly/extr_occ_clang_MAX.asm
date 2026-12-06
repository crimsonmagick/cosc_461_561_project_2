
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	lea    rbx,[rdi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [r14],0x81
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [r14],0x83
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x30],rax
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x20],rax
	cmp    DWORD PTR [r14+0x58],0x0
	je     
	mov    rcx,QWORD PTR [r14+0x30]
	test   rcx,rcx
	je     
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14+0x18]
	mov    r9,QWORD PTR [r14+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    r8,rax
	xor    eax,eax
	call   
	cmp    DWORD PTR [r14+0x54],0x0
	je     
	add    r14,0x10
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [r14+0x5c],0x0
	je     
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	add    r14,0x38
	mov    rdi,r14
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x48]
	mov    DWORD PTR [rcx+0x8],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rbx],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	cmp    DWORD PTR [r14+0x3c],0x0
	je     
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14+0x3c]
	mov    rdx,QWORD PTR [r14+0x8]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14+0x3c]
	mov    rdx,QWORD PTR [r14+0x8]
	mov    rdi,rax
	call   
	jmp    
	mov    edi,DWORD PTR [r14+0x50]
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [r14+0x18]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jbe    
	cmp    QWORD PTR [r14+0x30],rdx
	jb     
	mov    rax,QWORD PTR [r14+0x28]
	cmp    rax,QWORD PTR [r14+0x20]
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
