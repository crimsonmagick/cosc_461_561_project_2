
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    QWORD PTR [rbp-0x60],rcx
	mov    QWORD PTR [rbp-0x68],r8
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x60],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    r8,QWORD PTR [rbp-0x68]
	mov    r9,QWORD PTR [rbp-0x68]
	lea    rdi,[rbp-0x10]
	lea    rsi,[rbp-0x18]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax+0x4]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    r8,QWORD PTR [rbp-0x68]
	lea    rdi,[rbp-0x30]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x68]
	lea    rsi,[rbp-0x38]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x70]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x20]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x20]
	lea    rdi,[rbp-0x24]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	add    rsp,0x80
	pop    rbp
	ret
	call   
