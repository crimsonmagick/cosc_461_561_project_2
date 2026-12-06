
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x40],rdi
	mov    DWORD PTR [rbp-0x44],esi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x18],al
	mov    eax,DWORD PTR [rbp-0x44]
	shr    eax,0x0
	mov    BYTE PTR [rbp-0x1c],al
	mov    eax,DWORD PTR [rbp-0x44]
	shr    eax,0x8
	mov    BYTE PTR [rbp-0x1b],al
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x38],0x0
	jmp    
	lea    rdi,[rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    esi,0x1
	mov    edx,0x18
	call   
	cmp    eax,0x18
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    QWORD PTR [rbp-0x38],0x0
	jmp    
	mov    QWORD PTR [rbp-0x58],0x0
	mov    edi,0x18
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edi,DWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    esi,0x4
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax+0x8],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rsp,0x60
	pop    rbp
	ret
	call   
