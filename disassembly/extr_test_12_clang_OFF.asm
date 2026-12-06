
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x18],0xa
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    DWORD PTR [rbp-0x24],0x1
	mov    edi,DWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x8],eax
	cmp    DWORD PTR [rbp-0x8],0x0
	jge    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    DWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    eax,0xffffffff
	and    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x8]
	add    ecx,0x1
	movsxd rcx,ecx
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x8]
	add    ecx,0x1
	mov    DWORD PTR [rbp-0x8],ecx
	movsxd rcx,ecx
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    al,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rbp-0x18]
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,0x2
	mov    rcx,r8
	mov    DWORD PTR [rsp],0xf
	call   
	mov    edi,DWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x38]
	lea    rdx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,0x3
	mov    rcx,r8
	mov    DWORD PTR [rsp],0x2d
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
