
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x70],rdi
	lea    rdi,[rbp-0x28]
	xor    esi,esi
	mov    edx,0x20
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	call   
	cdqe
	mov    QWORD PTR [rbp-0x28],rax
	lea    rdi,[rbp-0x48]
	xor    esi,esi
	mov    edx,0x20
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	lea    rsi,[rbp-0x28]
	call   
	cdqe
	mov    QWORD PTR [rbp-0x48],rax
	lea    rax,[rbp-0x28]
	mov    QWORD PTR [rbp-0x78],rax
	lea    rdi,[rbp-0x48]
	call   
	cmp    rax,0x0
	je     
	lea    rax,[rbp-0x48]
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x80],rax
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rax+0x14],ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x90]
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0x78]
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x78]
	cmp    rax,QWORD PTR [rcx+0x8]
	jle    
	mov    DWORD PTR [rbp-0x64],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    edi,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x98]
	cmp    rax,rcx
	jle    
	mov    DWORD PTR [rbp-0x64],0x1
	jmp    
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rcx,QWORD PTR [rbp-0x80]
	lea    rsi,[rbp-0x50]
	lea    rdx,[rbp-0x58]
	lea    r8,[rbp-0x60]
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x58]
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rcx+0x8]
	jle    
	mov    DWORD PTR [rbp-0x64],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edi,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xa0]
	cmp    rax,rcx
	jle    
	mov    DWORD PTR [rbp-0x64],0x1
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x64],0x0
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0xa4],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xa4]
	add    rsp,0xb0
	pop    rbp
	ret
	call   
