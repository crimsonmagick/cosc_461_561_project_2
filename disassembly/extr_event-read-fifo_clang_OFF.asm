
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rbp-0xc]
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,0x180
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    DWORD PTR [rbp-0x6c],eax
	mov    BYTE PTR [rbp-0x45],al
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    QWORD PTR [rbp-0x38],rcx
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,eax
	mov    QWORD PTR [rbp-0x50],rsi
	call   
	mov    al,BYTE PTR [rbp-0x45]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x68],rcx
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x5c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	mov    DWORD PTR [rbp-0x58],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],ecx
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x5c]
	mov    edx,DWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    r8d,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    al,BYTE PTR [rbp-0x45]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x70
	pop    rbp
	ret
	call   
