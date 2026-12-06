
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x68
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x10],rax
	mov    QWORD PTR [rbp-0x40],rdi
	mov    QWORD PTR [rbp-0x48],rsi
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x14]
	lea    rcx,[rbp-0x18]
	lea    r8,[rbp-0x1c]
	lea    r9,[rbp-0x20]
	lea    rbx,[rbp-0x24]
	lea    r11,[rbp-0x28]
	lea    r10,[rbp-0x2c]
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x8],r11
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x18],rax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x14]
	lea    rcx,[rbp-0x18]
	lea    r8,[rbp-0x1c]
	lea    r9,[rbp-0x20]
	lea    rbx,[rbp-0x24]
	lea    r11,[rbp-0x28]
	lea    r10,[rbp-0x2c]
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x8],r11
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x18],rax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x14]
	lea    rcx,[rbp-0x18]
	lea    r8,[rbp-0x1c]
	lea    r9,[rbp-0x20]
	lea    rbx,[rbp-0x24]
	lea    r11,[rbp-0x28]
	lea    r10,[rbp-0x2c]
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x8],r11
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x18],rax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x14]
	lea    rcx,[rbp-0x18]
	lea    r8,[rbp-0x1c]
	lea    r9,[rbp-0x28]
	lea    r10,[rbp-0x2c]
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x6
	jne    
	mov    DWORD PTR [rbp-0x20],0xff
	mov    DWORD PTR [rbp-0x24],0xfe
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x14]
	lea    rcx,[rbp-0x18]
	lea    r8,[rbp-0x1c]
	lea    r9,[rbp-0x28]
	lea    r10,[rbp-0x2c]
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x6
	jne    
	mov    DWORD PTR [rbp-0x20],0xff
	mov    DWORD PTR [rbp-0x24],0xfe
	jmp    
	mov    DWORD PTR [rbp-0x34],0xffffffff
	jmp    
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax+0x14],ecx
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax+0x18],ecx
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    DWORD PTR [rbp-0x34],0x0
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x50]
	add    rsp,0x68
	pop    rbx
	pop    rbp
	ret
	call   
