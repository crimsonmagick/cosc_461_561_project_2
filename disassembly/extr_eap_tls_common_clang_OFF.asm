
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    DWORD PTR [rbp-0x3c],edx
	mov    DWORD PTR [rbp-0x40],ecx
	mov    DWORD PTR [rbp-0x44],r8d
	mov    QWORD PTR [rbp-0x50],r9
	mov    DWORD PTR [rbp-0x54],0x0
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	cmp    rax,0x0
	jle    
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	cmp    rax,0x0
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x24],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp+0x10]
	call   
	mov    DWORD PTR [rbp-0x58],eax
	cmp    DWORD PTR [rbp-0x58],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax+0x10]
	lea    rdx,[rbp-0x20]
	mov    ecx,0x14
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  ecx,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x24],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax+0x10]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x54],0xffffffff
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x8],0x0
	mov    DWORD PTR [rbp-0x24],0xffffffff
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x8],0x0
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    edx,DWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    r8d,DWORD PTR [rbp-0x54]
	mov    r9,QWORD PTR [rbp+0x10]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x60]
	add    rsp,0x60
	pop    rbp
	ret
	call   
