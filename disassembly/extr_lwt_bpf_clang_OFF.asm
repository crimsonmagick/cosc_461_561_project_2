
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    DWORD PTR [rbp-0x20],ecx
	movsxd rcx,DWORD PTR [rbp-0x1c]
	mov    al,0x1
	cmp    rcx,0x10
	mov    BYTE PTR [rbp-0x31],al
	jb     
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setg   al
	mov    BYTE PTR [rbp-0x31],al
	mov    al,BYTE PTR [rbp-0x31]
	and    al,0x1
	movzx  edi,al
	call   
	cmp    rax,0x0
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    DWORD PTR [rax],0x4
	jne    
	mov    DWORD PTR [rbp-0x2c],0x1
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rcx+0x4]
	shl    ecx,0x2
	cmp    eax,ecx
	setl   al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    rax,0x0
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    DWORD PTR [rax],0x6
	jne    
	mov    DWORD PTR [rbp-0x2c],0x0
	movsxd rax,DWORD PTR [rbp-0x1c]
	cmp    rax,0x4
	setb   al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    rax,0x0
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	movsxd rsi,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rsi,QWORD PTR [rax+0x10]
	call   
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x40],rax
	movsxd rax,DWORD PTR [rbp-0x1c]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,DWORD PTR [rax]
	call   
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rbp-0x40]
	add    rsi,rax
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],0x1
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x1c]
	call   
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x1c]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x1c]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x1c]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x50
	pop    rbp
	ret
