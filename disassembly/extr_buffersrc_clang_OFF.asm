
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x28],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x30],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rcx+0x28]
	mov    QWORD PTR [rax+0x30],rdx
	mov    rcx,QWORD PTR [rcx+0x30]
	mov    QWORD PTR [rax+0x38],rcx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x24],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,0x81
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x2c],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax+0x24],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax+0x24]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x28],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax+0x20],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x24],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax+0x1c],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax+0x18],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rax+0x1c],rcx
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax+0x14],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax+0x10],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rax+0x14],rcx
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax+0xc],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x10
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0xc]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax+0x10],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax+0x4],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x4],ecx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
