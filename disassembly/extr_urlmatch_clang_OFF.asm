
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    QWORD PTR [rbp-0x40],rdx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x50],rax
	lea    rdi,[rbp-0xc]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x28
	mov    QWORD PTR [rbp-0x58],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rax]
	lea    rdx,[rbp-0x18]
	call   
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x18],rcx
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2e
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x40]
	call   rax
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,0x2e
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x18]
	sub    rax,rcx
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdi,QWORD PTR [rbp-0x70]
	lea    rsi,[rbp-0x20]
	mov    edx,0x1
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    rdi,QWORD PTR [rbp-0x70]
	call   
	cmp    QWORD PTR [rbp-0x78],0x0
	jne    
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rbp-0x20]
	lea    rdx,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    rdi,QWORD PTR [rbp-0x78]
	call   
	cmp    DWORD PTR [rbp-0x64],0x0
	jne    
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rax+0x20]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	add    rdi,0x1c
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    edi,0x1
	mov    esi,0x4
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rbp-0xc]
	call   
	cmp    rax,0x0
	jge    
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rbp-0xc]
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rbp-0x1c]
	call   
	lea    rdi,[rbp-0x1c]
	mov    esi,0x2e
	call   
	mov    rsi,QWORD PTR [rbp-0x18]
	lea    rdi,[rbp-0x1c]
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rcx+0x18]
	call   rax
	mov    DWORD PTR [rbp-0x64],eax
	lea    rdi,[rbp-0x1c]
	call   
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x7c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x7c]
	add    rsp,0x80
	pop    rbp
	ret
	call   
