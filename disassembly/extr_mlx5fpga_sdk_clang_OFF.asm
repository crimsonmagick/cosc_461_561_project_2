
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x34],0x0
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x40],rcx
	sub    eax,0x4
	ja     
	mov    rcx,QWORD PTR [rbp-0x40]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x20]
	add    rsi,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],0x82
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x4
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	ja     
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x34]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x34]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x4
	mov    rsi,QWORD PTR [rbp-0x28]
	sub    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x0
	jge    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x34]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],0x83
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x34]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x34]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x34]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],0x83
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x20]
	add    rsi,0x4
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x50
	pop    rbp
	ret
