
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x100
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0xb0],rdi
	mov    QWORD PTR [rbp-0xb8],rsi
	mov    QWORD PTR [rbp-0xc0],rdx
	cmp    QWORD PTR [rbp-0xb0],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0xb0]
	mov    rsi,QWORD PTR [rbp-0xb8]
	call   
	mov    QWORD PTR [rbp-0xc8],rax
	cmp    QWORD PTR [rbp-0xc8],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0xb0]
	call   
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xc8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xd0],rax
	cmp    QWORD PTR [rbp-0xd0],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0xd0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    esi,DWORD PTR [rax]
	mov    edx,0x1
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rsi,QWORD PTR [rbp-0xc8]
	mov    rdx,QWORD PTR [rbp-0xd0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0xa4]
	call   
	lea    rax,[rbp-0xa4]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x10],eax
	mov    QWORD PTR [rbp-0xa0],0x0
	mov    DWORD PTR [rbp-0x98],0x0
	mov    QWORD PTR [rbp-0x90],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x58],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    QWORD PTR [rbp-0x60],0x0
	mov    QWORD PTR [rbp-0x70],0x0
	mov    QWORD PTR [rbp-0x68],0x0
	mov    QWORD PTR [rbp-0x78],0x0
	mov    QWORD PTR [rbp-0x88],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rdi,QWORD PTR [rbp-0xc0]
	lea    rsi,[rbp-0xa0]
	call   
	mov    eax,DWORD PTR [rbp-0x98]
	add    eax,0x3
	and    eax,0xfffffffc
	mov    DWORD PTR [rbp-0x98],eax
	mov    rdi,QWORD PTR [rbp-0xc0]
	lea    rsi,[rbp-0xa0]
	call   
	mov    eax,DWORD PTR [rbp-0x48]
	and    eax,0x3
	cmp    eax,0x0
	je     
	lea    rdi,[rbp-0xa0]
	add    rdi,0x58
	mov    esi,0x2
	call   
	mov    QWORD PTR [rbp-0xf8],rax
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rbp-0xa0]
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x98]
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    rax,QWORD PTR [rbp-0x90]
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0xa0]
	movsxd rcx,DWORD PTR [rbp-0x98]
	add    rax,rcx
	add    rax,QWORD PTR [rbp-0x90]
	add    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0xe8],rax
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0xd0]
	mov    rdx,QWORD PTR [rbp-0xe8]
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0xd0]
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0xf0],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0xd8],rax
	cmp    QWORD PTR [rbp-0xd8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    r8,QWORD PTR [rax]
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax]
	add    rax,QWORD PTR [rbp-0xf0]
	mov    QWORD PTR [rbp-0xf0],rax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0xd8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0xd8],rax
	cmp    QWORD PTR [rbp-0xd8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    esi,DWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rcx,QWORD PTR [rax]
	lea    rdi,[rbp-0xa4]
	call   
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax]
	add    rax,QWORD PTR [rbp-0xf0]
	mov    QWORD PTR [rbp-0xf0],rax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0xd8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0xd8],rax
	cmp    QWORD PTR [rbp-0xd8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    esi,DWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rcx,QWORD PTR [rax]
	lea    rdi,[rbp-0xa4]
	call   
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax]
	add    rax,QWORD PTR [rbp-0xf0]
	mov    QWORD PTR [rbp-0xf0],rax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0xd8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0xe0],rax
	cmp    QWORD PTR [rbp-0xe0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    edx,DWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax]
	add    rax,QWORD PTR [rbp-0xf0]
	mov    QWORD PTR [rbp-0xf0],rax
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	cmp    rax,QWORD PTR [rbp-0xe8]
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0xc8]
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x100
	pop    rbp
	ret
	call   
