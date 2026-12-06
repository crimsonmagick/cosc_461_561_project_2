
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    eax,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    DWORD PTR [rbp-0x24],esi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    DWORD PTR [rbp-0x34],ecx
	mov    DWORD PTR [rbp-0x38],r8d
	mov    DWORD PTR [rbp-0x3c],r9d
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    r8d,DWORD PTR [rbp+0x10]
	mov    r9d,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x3c]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp+0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x34]
	lea    rdx,[rbp-0x10]
	lea    rcx,[rbp-0x14]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x10]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp+0x10]
	mov    BYTE PTR [rax+rcx*1],0x0
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rbp-0x50],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	cmp    DWORD PTR [rbp-0x50],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x58],rcx
	mov    BYTE PTR [rax],0x2c
	jmp    
	mov    DWORD PTR [rbp-0x50],0x1
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x4c]
	mov    edx,DWORD PTR [rax+rcx*8+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x58],rax
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x4c]
	mov    edx,DWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x4c]
	mov    ecx,DWORD PTR [rax+rcx*8+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	add    eax,0x1
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x4c]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rcx+rdx*8]
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x58],rcx
	mov    BYTE PTR [rax],0x3b
	mov    rax,QWORD PTR [rbp-0x58]
	mov    BYTE PTR [rax],0x0
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	mov    esi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x4c]
	mov    edx,DWORD PTR [rax+rcx*8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    DWORD PTR [rbp-0x50],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffe
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x5c]
	add    rsp,0x70
	pop    rbp
	ret
	call   
