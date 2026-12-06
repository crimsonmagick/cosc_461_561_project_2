
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x78
	mov    DWORD PTR [rbp-0x64],edi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    QWORD PTR [rbp-0x78],rdx
	mov    DWORD PTR [rbp-0x68],ecx
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rax+0x20],edx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rbx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdi,rax
	call   
	cmp    rax,rbx
	jae    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rbp-0x50],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    QWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x48],rax
	jb     
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rbp-0x40],rax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0x38]
	shl    rdx,0x3
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0x38]
	shl    rdx,0x3
	lea    rsi,[rax+rdx*1]
	mov    edi,DWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x0
	jne    
	add    QWORD PTR [rbp-0x48],0x1
	add    QWORD PTR [rbp-0x40],0x1
	add    QWORD PTR [rbp-0x38],0x1
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbp-0x38],rax
	jb     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    eax,0x0
	jmp    
	nop
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x64]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x30],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rbp-0x30]
	shl    rdx,0x3
	add    rax,rdx
	add    rax,0x4
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x30],0x1
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x30],rax
	jb     
	mov    QWORD PTR [rbp-0x28],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0x28]
	shl    rdx,0x3
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x28],0x1
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbp-0x28],rax
	jb     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
