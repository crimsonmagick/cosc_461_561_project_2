
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    DWORD PTR [rbp-0xa4],edi
	mov    QWORD PTR [rbp-0xb0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0xa4],0x3
	jg     
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rbp-0xa4],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,0x10
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x9c],eax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rbp-0x80],rax
	cmp    DWORD PTR [rbp-0xa4],0x4
	jle    
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	mov    QWORD PTR [rbp-0x90],0x0
	mov    DWORD PTR [rbp-0x68],0x1
	mov    DWORD PTR [rbp-0x64],0x7a120
	mov    QWORD PTR [rbp-0x60],0x0
	mov    QWORD PTR [rbp-0x58],0x0
	mov    edx,DWORD PTR [rbp-0x9c]
	mov    rcx,QWORD PTR [rbp-0x98]
	lea    rax,[rbp-0x60]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x68]
	mov    QWORD PTR [rbp-0x60],rax
	lea    rax,[rbp-0x60]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    edi,0x1
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    r9d,0x5
	mov    r8,rcx
	mov    ecx,0x3
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rax+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rax+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xa0],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0xa0]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x50]
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x40
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x50]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0xa0],0x1
	cmp    DWORD PTR [rbp-0xa0],0x9
	jbe    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    DWORD PTR [rbp-0xa0],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rbp-0xa0]
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0xa0]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0xa0],0x1
	mov    rax,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rax+0x10]
	cmp    DWORD PTR [rbp-0xa0],eax
	jb     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
