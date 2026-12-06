
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x18],edi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	mov    DWORD PTR [rbp-0x24],ecx
	cmp    DWORD PTR [rbp-0x1c],0x0
	jge    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x24]
	call   
	mov    DWORD PTR [rbp-0x28],eax
	cmp    eax,0x0
	jg     
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x0
	jle    
	lea    rdi,[rbp-0xc]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    DWORD PTR [rbp-0x10],0x4
	mov    edi,DWORD PTR [rbp-0x18]
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x10]
	call   
	cmp    rax,0x0
	jge    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	movsxd rax,DWORD PTR [rbp-0x10]
	cmp    rax,0x4
	jae    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rbp-0x1c]
	sete   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    DWORD PTR [rbp-0x14],0x1
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    rsp,0x30
	pop    rbp
	ret
	call   
