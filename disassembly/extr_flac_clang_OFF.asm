
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    DWORD PTR [rbp-0x24],ecx
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,0xf
	call   
	and    eax,0x7fff
	cmp    eax,0x7ffc
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x24]
	add    rsi,rax
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,0x4
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,0x4
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,0x4
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax]
	add    ecx,0x1
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x4],0x2
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    edx,0x1
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax]
	sub    ecx,edx
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x24]
	add    rsi,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,0x3
	call   
	mov    DWORD PTR [rbp-0x30],eax
	cmp    DWORD PTR [rbp-0x30],0x3
	je     
	cmp    DWORD PTR [rbp-0x30],0x7
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x24]
	add    rsi,rax
	mov    ecx,DWORD PTR [rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x24]
	add    rsi,rax
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rax+0x8],0x0
	jge    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x24]
	add    rsi,rax
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x24]
	add    rsi,rax
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x6
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,0x8
	call   
	mov    ecx,eax
	add    ecx,0x1
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x10],ecx
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x7
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,0x10
	call   
	mov    ecx,eax
	add    ecx,0x1
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x10],ecx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x10],ecx
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0xc
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x14],ecx
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0xc
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,0x8
	call   
	imul   ecx,eax,0x3e8
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x14],ecx
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0xd
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,0x10
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x14],ecx
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0xe
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,0x10
	call   
	imul   ecx,eax,0xa
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x14],ecx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x24]
	add    rsi,rax
	mov    ecx,DWORD PTR [rbp-0x2c]
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,0x8
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    edi,DWORD PTR [rbp-0x38]
	mov    ecx,0x8
	cdq
	idiv   ecx
	mov    edx,DWORD PTR [rbp-0x34]
	mov    ecx,eax
	xor    esi,esi
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x24]
	add    rsi,rax
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
