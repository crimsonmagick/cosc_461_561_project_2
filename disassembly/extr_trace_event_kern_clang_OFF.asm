
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xf0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0xc0],rdi
	lea    rdi,[rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x27
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x34],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	mov    ax,WORD PTR [rip+0x0]        # 
	mov    WORD PTR [rbp-0x78],ax
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x76],al
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xc4],eax
	mov    DWORD PTR [rbp-0xb4],0x1
	mov    rax,QWORD PTR [rbp-0xc0]
	cmp    DWORD PTR [rax],0x2710
	jge    
	mov    DWORD PTR [rbp-0xb8],0x0
	jmp    
	lea    rdi,[rbp-0xb0]
	add    rdi,0x10
	mov    esi,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0xc0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rdi,QWORD PTR [rbp-0xc0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	cmp    eax,0x0
	jge    
	mov    rax,QWORD PTR [rbp-0xb0]
	cmp    eax,0x0
	jge    
	lea    rax,[rbp-0x90]
	mov    QWORD PTR [rbp-0xe8],rax
	mov    eax,DWORD PTR [rbp-0xc4]
	mov    DWORD PTR [rbp-0xdc],eax
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xd8],eax
	mov    rdi,QWORD PTR [rbp-0xc0]
	add    rdi,0x8
	call   
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    edx,DWORD PTR [rbp-0xdc]
	mov    ecx,DWORD PTR [rbp-0xd8]
	mov    r8d,eax
	mov    esi,0x1b
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xb8],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc0]
	lea    rsi,[rbp-0x98]
	mov    edx,0x8
	call   
	mov    DWORD PTR [rbp-0xd4],eax
	cmp    DWORD PTR [rbp-0xd4],0x0
	jne    
	lea    rdi,[rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x94]
	mov    ecx,DWORD PTR [rbp-0x98]
	mov    esi,0x27
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rbp-0x50]
	mov    edx,DWORD PTR [rbp-0xd4]
	mov    esi,0x1d
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xc0]
	cmp    DWORD PTR [rax+0x4],0x0
	je     
	lea    rdi,[rbp-0x70]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    edx,DWORD PTR [rax+0x4]
	mov    esi,0x20
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0xb0]
	call   
	mov    QWORD PTR [rbp-0xd0],rax
	cmp    QWORD PTR [rbp-0xd0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    ecx,DWORD PTR [rax]
	add    ecx,0x1
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0xb0]
	lea    rdx,[rbp-0xb4]
	call   
	mov    DWORD PTR [rbp-0xb8],0x0
	mov    eax,DWORD PTR [rbp-0xb8]
	mov    DWORD PTR [rbp-0xec],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xec]
	add    rsp,0xf0
	pop    rbp
	ret
	call   
