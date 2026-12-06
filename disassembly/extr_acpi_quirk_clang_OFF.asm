
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	cmp    QWORD PTR [rbp-0x20],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdx,[rbp-0xc]
	call   
	mov    edi,eax
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rbp-0xc]
	mov    esi,0x4
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdx,[rbp-0x10]
	call   
	mov    edi,eax
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rbp-0x10]
	mov    esi,0x4
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdx,[rbp-0x14]
	call   
	mov    edi,eax
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rbp-0x14]
	mov    esi,0x4
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	lea    rax,[rbp-0xc]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	lea    rax,[rbp-0x10]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	lea    rax,[rbp-0x14]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x40
	pop    rbp
	ret
	call   
