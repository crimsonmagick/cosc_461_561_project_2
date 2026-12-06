
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x34],0x0
	mov    DWORD PTR [rbp-0x38],edi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    DWORD PTR [rbp-0x54],0x0
	lea    rdi,[rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    edi,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rax+0x1c]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8d,DWORD PTR [rax+0x18]
	lea    rsi,[rbp-0x28]
	lea    r9,[rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    edi,DWORD PTR [rbp-0xc]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    esi,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x60],rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x64],0x0
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rcx,QWORD PTR [rbp-0x30]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0x64]
	mov    esi,DWORD PTR [rax+rcx*4]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x64]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x64],0x0
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rcx,QWORD PTR [rbp-0x30]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    rax,QWORD PTR [rbp-0x60]
	movsxd rcx,DWORD PTR [rbp-0x64]
	movzx  esi,BYTE PTR [rax+rcx*1]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x64]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x54],0x1
	mov    edi,DWORD PTR [rbp-0xc]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x20
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x68],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x68]
	add    rsp,0x70
	pop    rbp
	ret
	call   
