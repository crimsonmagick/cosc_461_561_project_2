
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x24],edi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,0x3a
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rbp-0x20],0x0
	jmp    
	mov    edi,0x1
	mov    esi,0x14
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x20],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x21
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x34],0xffffffff
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,0x2f
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax],0x0
	mov    rdi,QWORD PTR [rbp-0x40]
	add    rdi,0x1
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rbp-0x34],0x20
	jle    
	jmp    
	mov    DWORD PTR [rbp-0x18],0xffffffff
	mov    DWORD PTR [rbp-0x14],0xffffffff
	mov    DWORD PTR [rbp-0x10],0xffffffff
	mov    DWORD PTR [rbp-0xc],0xffffffff
	mov    rdi,QWORD PTR [rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0xc]
	lea    rcx,[rbp-0x10]
	lea    r8,[rbp-0x14]
	lea    r9,[rbp-0x18]
	call   
	cmp    DWORD PTR [rbp-0x34],0x0
	jle    
	cmp    DWORD PTR [rbp-0x34],0x21
	jge    
	mov    ecx,0x20
	sub    ecx,DWORD PTR [rbp-0x34]
	mov    eax,0xffffffff
	shl    eax,cl
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x10],0xffffffff
	jne    
	mov    DWORD PTR [rbp-0x4c],0xff000000
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x14],0xffffffff
	jne    
	mov    DWORD PTR [rbp-0x4c],0xffff0000
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x18],0xffffffff
	jne    
	mov    DWORD PTR [rbp-0x4c],0xffffff00
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	mov    DWORD PTR [rbp-0x4c],0xffffffff
	jmp    
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax+0x10],ecx
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x80
	jle    
	jmp    
	mov    edi,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rax+0xc]
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x48]
	add    rdx,0x8
	call   
	cmp    eax,0xffffffff
	jne    
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax],0x2f
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax+0x4],ecx
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax],0x2f
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    QWORD PTR [rbp-0x20],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rsp,0x60
	pop    rbp
	ret
	call   
