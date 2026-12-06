
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    edi,0x1
	mov    esi,0x98
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax+0x94]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x90],ecx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax+0x88]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x8c],ecx
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x80],rcx
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x78],ecx
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x1c
	add    rdi,0x2c
	mov    rsi,QWORD PTR [rbp-0x18]
	add    rsi,0x74
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x74],ecx
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x1c
	add    rdi,0x28
	mov    rsi,QWORD PTR [rbp-0x18]
	add    rsi,0x70
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x70],ecx
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x1c
	add    rdi,0x24
	mov    rsi,QWORD PTR [rbp-0x18]
	add    rsi,0x6c
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x6c],ecx
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x1c
	add    rdi,0x20
	mov    rsi,QWORD PTR [rbp-0x18]
	add    rsi,0x68
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x68],ecx
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x1c
	add    rdi,0x1c
	mov    rsi,QWORD PTR [rbp-0x18]
	add    rsi,0x64
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x64],ecx
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x1c
	add    rdi,0x18
	mov    rsi,QWORD PTR [rbp-0x18]
	add    rsi,0x60
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x60],ecx
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x1c
	add    rdi,0x14
	mov    rsi,QWORD PTR [rbp-0x18]
	add    rsi,0x5c
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x5c],ecx
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x1c
	add    rdi,0x10
	mov    rsi,QWORD PTR [rbp-0x18]
	add    rsi,0x58
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x58],ecx
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x1c
	add    rdi,0xc
	mov    rsi,QWORD PTR [rbp-0x18]
	add    rsi,0x54
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x54],ecx
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x1c
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x18]
	add    rsi,0x50
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x50],ecx
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x1c
	add    rdi,0x4
	mov    rsi,QWORD PTR [rbp-0x18]
	add    rsi,0x4c
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x4c],ecx
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x1c
	mov    rsi,QWORD PTR [rbp-0x18]
	add    rsi,0x18
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x18]
	add    rsi,0x14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x10
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0xc
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x8
	call   
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x20
	pop    rbp
	ret
