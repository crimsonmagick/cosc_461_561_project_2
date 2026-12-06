
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x48],rdi
	mov    DWORD PTR [rbp-0x4c],esi
	mov    DWORD PTR [rbp-0x50],edx
	mov    DWORD PTR [rbp-0x54],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x4c],eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    DWORD PTR [rbp-0x30],0x1
	mov    DWORD PTR [rbp-0x34],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2c
	jne    
	add    DWORD PTR [rbp-0x30],0x1
	add    DWORD PTR [rbp-0x34],0x1
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rbp-0x4c]
	jl     
	cmp    DWORD PTR [rbp-0x30],0x9
	jg     
	mov    DWORD PTR [rbp-0x30],0xa
	mov    edx,DWORD PTR [rbp-0x30]
	lea    rax,[rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,0x2c
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],0x0
	lea    rdx,[rbp-0x28]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    DWORD PTR [rbp-0x30],eax
	jle    
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x3
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rax,[rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    edx,DWORD PTR [rbp-0x54]
	mov    ecx,DWORD PTR [rbp-0x50]
	lea    rax,[rbp-0x38]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	lea    rax,[rbp-0x38]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
