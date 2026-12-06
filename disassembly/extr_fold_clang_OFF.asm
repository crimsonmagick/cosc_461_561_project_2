
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x20],0xffffffff
	mov    DWORD PTR [rbp-0x18],0x0
	mov    edi,DWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0xffffffd0
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x28],rcx
	sub    eax,0x47
	ja     
	mov    rcx,QWORD PTR [rbp-0x28]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x20],eax
	cmp    eax,0x0
	jg     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0xffffffd0
	sub    eax,0x9
	ja     
	jmp    
	imul   eax,DWORD PTR [rbp-0x20],0xa
	mov    ecx,DWORD PTR [rbp-0x14]
	sub    ecx,0x30
	add    eax,ecx
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	cmp    DWORD PTR [rbp-0x20],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x30
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	jmp    
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x8]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x8],eax
	cmp    DWORD PTR [rbp-0x20],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1c],0x1
	jmp    
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
