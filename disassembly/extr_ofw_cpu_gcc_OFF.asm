
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x44],0x0
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    DWORD PTR [rbp-0x48],0x0
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0xffffffff
	jne    
	mov    eax,0xffffffff
	jmp    
	lea    rdx,[rbp-0x54]
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x40]
	mov    ecx,0x4
	mov    edi,eax
	call   
	test   eax,eax
	jns    
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	lea    rax,[rbp-0x20]
	mov    edx,0x10
	mov    esi,0x0
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x50]
	mov    ecx,0xf
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	js     
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	add    DWORD PTR [rbp-0x48],0x1
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    BYTE PTR [rbp-0x30],0x0
	lea    rdx,[rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x50]
	mov    ecx,0x10
	mov    edi,eax
	call   
	movzx  eax,BYTE PTR [rbp-0x30]
	test   al,al
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x54]
	shl    eax,0x2
	mov    ecx,eax
	lea    rdx,[rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x50]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	movsxd rdx,eax
	mov    eax,DWORD PTR [rbp-0x54]
	cdqe
	shl    rax,0x2
	cmp    rdx,rax
	jne    
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x54]
	lea    rcx,[rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    r8,QWORD PTR [rbp-0x68]
	mov    edi,eax
	call   r8
	test   rax,rax
	je     
	add    DWORD PTR [rbp-0x44],0x1
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x50]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x50],0x0
	jne    
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
