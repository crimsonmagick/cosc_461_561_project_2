
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xe0
	mov    QWORD PTR [rbp-0xc8],rdi
	mov    QWORD PTR [rbp-0xd0],rsi
	mov    QWORD PTR [rbp-0xd8],rdx
	mov    QWORD PTR [rbp-0xe0],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	mov    DWORD PTR [rbp-0xb4],0x0
	mov    DWORD PTR [rbp-0xb0],0x0
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x88],rax
	mov    rdx,QWORD PTR [rbp-0x88]
	lea    rax,[rbp-0xa8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    r9,QWORD PTR [rax+0x8]
	lea    rcx,[rbp-0x60]
	lea    rdx,[rbp-0xb0]
	lea    rsi,[rbp-0xb4]
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    r8d,0x4
	mov    rdi,rax
	call   r9
	mov    edi,eax
	call   
	mov    r8d,DWORD PTR [rbp-0xb4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rbp-0xd8]
	mov    rdx,QWORD PTR [rbp-0xd0]
	lea    rax,[rbp-0x50]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x90]
	mov    r9d,r8d
	mov    r8d,edi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    r9d,DWORD PTR [rbp-0xb4]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rbp-0xd8]
	mov    rdx,QWORD PTR [rbp-0xd0]
	lea    rsi,[rbp-0x50]
	lea    rdi,[rsi+0x8]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x98]
	mov    rsi,rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    r9d,DWORD PTR [rbp-0xb4]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rbp-0xd8]
	mov    rdx,QWORD PTR [rbp-0xd0]
	lea    rsi,[rbp-0x50]
	lea    rdi,[rsi+0x10]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x98]
	mov    rsi,rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    r9d,DWORD PTR [rbp-0xb4]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rbp-0xd8]
	mov    rdx,QWORD PTR [rbp-0xd0]
	lea    rsi,[rbp-0x50]
	lea    rdi,[rsi+0x18]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x90]
	mov    rsi,rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xac],eax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rdi,rax
	call   rdx
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rbp-0xac]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rbp-0xac]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rbp-0xac]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rbp-0xac]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    edi,DWORD PTR [rbp-0xb0]
	mov    r9d,DWORD PTR [rbp-0xb4]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    r8d,DWORD PTR [rbp-0xac]
	push   QWORD PTR [rbp-0x88]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    QWORD PTR [rbp-0x80],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    r8,rcx
	mov    ecx,edx
	mov    edx,0x1
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0xa0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    edx,DWORD PTR [rax+0x1c]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    DWORD PTR [rax+0x24],edx
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    edx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    DWORD PTR [rax+0x20],edx
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    edx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    DWORD PTR [rax+0x1c],edx
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    DWORD PTR [rax+0x14],edx
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0xa0],rax
	cmp    QWORD PTR [rbp-0xa0],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0xb0]
	mov    r9d,DWORD PTR [rbp-0xb4]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r8d,DWORD PTR [rbp-0xac]
	push   QWORD PTR [rbp-0x88]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    QWORD PTR [rbp-0x70],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    r8,rcx
	mov    ecx,edx
	mov    edx,0x1
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rbp-0xb0]
	mov    r9d,DWORD PTR [rbp-0xb4]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8d,DWORD PTR [rbp-0xac]
	push   QWORD PTR [rbp-0x88]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    QWORD PTR [rbp-0x70],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    r8,rcx
	mov    ecx,edx
	mov    edx,0x1
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0xa0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rcx,QWORD PTR [rbp-0xe0]
	mov    edx,DWORD PTR [rbp-0xac]
	lea    rax,[rbp-0x50]
	lea    rdi,[rax+0x10]
	lea    rax,[rbp-0x50]
	lea    rsi,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    r8,rcx
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0xa0],rax
	cmp    QWORD PTR [rbp-0xa0],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
