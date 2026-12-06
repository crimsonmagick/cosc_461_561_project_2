
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x98
	mov    rax,QWORD PTR [rbp+0x30]
	mov    rax,QWORD PTR [rbp+0x28]
	mov    eax,DWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x10],rax
	mov    QWORD PTR [rbp-0x40],rdi
	mov    QWORD PTR [rbp-0x48],rsi
	mov    QWORD PTR [rbp-0x50],rdx
	mov    DWORD PTR [rbp-0x54],ecx
	mov    DWORD PTR [rbp-0x58],r8d
	mov    QWORD PTR [rbp-0x60],r9
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	lea    rax,[rbp-0x28]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x74],eax
	add    eax,0xffffff80
	sub    eax,0x3
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	sub    eax,0x83
	jne    
	jmp    
	mov    QWORD PTR [rbp-0x38],0x0
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp+0x30]
	lea    rdi,[rbp-0x38]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x58],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    r8,QWORD PTR [rbp+0x30]
	lea    rdi,[rbp-0x30]
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    r8,QWORD PTR [rbp+0x30]
	lea    rdi,[rbp-0x30]
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	cmp    eax,0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp+0x30]
	call   rax
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x54]
	mov    ecx,DWORD PTR [rbp-0x58]
	mov    r8,QWORD PTR [rbp-0x60]
	mov    r9,QWORD PTR [rbp-0x68]
	mov    rbx,QWORD PTR [rbp-0x70]
	mov    r11d,DWORD PTR [rbp+0x20]
	mov    r10,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [rsp],rbx
	mov    DWORD PTR [rsp+0x8],r11d
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	add    rsp,0x98
	pop    rbx
	pop    rbp
	ret
	call   
