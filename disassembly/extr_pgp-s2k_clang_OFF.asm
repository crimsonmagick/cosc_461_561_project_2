
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	mov    DWORD PTR [rbp-0x24],ecx
	mov    DWORD PTR [rbp-0x28],0x0
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x2c],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	sub    eax,0x82
	je     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	lea    rdi,[rbp-0xc]
	mov    esi,0x1
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp-0x24]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x30]
	add    rsp,0x30
	pop    rbp
	ret
	call   
