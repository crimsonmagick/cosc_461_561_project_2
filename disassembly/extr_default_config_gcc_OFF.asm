
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    esi,0xf0
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0xa0],0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x18],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x20],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x28],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x30],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x38],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x40],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0xa8],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x48],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x50],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x58],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0xe8],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0xe0],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0xd8],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    r9d,0x0
	mov    r8,rsi
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax+0x10]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    r9d,0x0
	mov    r8,rsi
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rdx+0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax+0x18]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    r9d,0x0
	mov    r8,rsi
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rdx+0x18],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax+0x20]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    r9d,0x0
	mov    r8,rsi
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rdx+0x20],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax+0x28]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    r9d,0x0
	mov    r8,rsi
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rdx+0x28],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax+0x30]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    r9d,0x0
	mov    r8,rsi
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rdx+0x30],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax+0x38]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    r9d,0x0
	mov    r8,rsi
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rdx+0x38],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax+0x40]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    r9d,0x0
	mov    r8,rsi
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rdx+0x40],rax
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    r9d,0x0
	mov    r8,rcx
	mov    rcx,rdx
	mov    edx,0x578
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rdx+0xb0],rax
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    r9d,0x0
	mov    r8,rsi
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0xa8],rdx
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0xa8],rdx
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0xa8],rdx
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp-0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    r8,rcx
	mov    rcx,rdx
	mov    edx,0x0
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    r9d,0x0
	mov    r8,rsi
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax+0xa0]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    r9d,0x0
	mov    r8,rsi
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rdx+0xa0],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax+0x48]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    r9d,0x0
	mov    r8,rsi
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rdx+0x48],rax
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    r8d,0x0
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rdx+0x98],rax
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    r8d,0x0
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rdx+0x90],rax
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    r8d,0x0
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rdx+0x88],rax
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    r8d,0x0
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rdx+0x80],rax
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    r8d,0x0
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rdx+0x78],rax
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    r8d,0x0
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rdx+0x70],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax+0x50]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    r9d,0x0
	mov    r8,rsi
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rdx+0x50],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax+0x58]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    r9d,0x0
	mov    r8,rsi
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rdx+0x58],rax
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    r9d,0x0
	mov    r8,rcx
	mov    rcx,rdx
	mov    edx,0x0
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rdx+0x68],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],rdx
	mov    eax,0x0
	leave
	ret
