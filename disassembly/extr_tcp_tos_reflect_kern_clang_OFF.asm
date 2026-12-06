
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    DWORD PTR [rbp-0x44],0x0
	mov    DWORD PTR [rbp-0x24],0x1
	mov    DWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp-0x48],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x50],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	sub    eax,0x81
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x24]
	mov    r8d,0x4
	call   
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbp-0x44],0x4
	jmp    
	mov    DWORD PTR [rbp-0x44],0x10
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x20]
	mov    r8d,DWORD PTR [rbp-0x44]
	call   
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	mov    r8d,0x4
	call   
	jmp    
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	shl    eax,0x4
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rcx]
	sar    ecx,0x4
	or     eax,ecx
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	mov    r8d,0x4
	call   
	jmp    
	mov    DWORD PTR [rbp-0x48],0x0
	jmp    
	mov    DWORD PTR [rbp-0x48],0xffffffff
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,0x1
	add    rsp,0x50
	pop    rbp
	ret
	call   
