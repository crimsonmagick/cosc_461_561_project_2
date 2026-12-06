
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    QWORD PTR [rbp-0x58],r8
	mov    QWORD PTR [rbp-0x60],r9
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x24],0x1
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	setne  al
	movzx  eax,al
	and    eax,0x1
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rbp-0x38]
	push   QWORD PTR [rbp-0x58]
	push   QWORD PTR [rbp-0x50]
	mov    r9,rsi
	mov    r8,rcx
	mov    ecx,0x0
	mov    rsi,rax
	call   
	add    rsp,0x10
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	add    DWORD PTR [rbp-0x24],0x1
	mov    r8,QWORD PTR [rbp-0x70]
	lea    rdi,[rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x48]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rsi,rdx
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
