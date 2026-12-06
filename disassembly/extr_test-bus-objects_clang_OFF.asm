
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    DWORD PTR [rbp-0x30],edi
	mov    QWORD PTR [rbp-0x38],rsi
	lea    rdi,[rbp-0x18]
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    DWORD PTR [rbp-0x18],0x1267
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    DWORD PTR [rbp-0x14],edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0xc]
	xor    edx,edx
	call   
	cmp    rax,0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x1c]
	xor    eax,eax
	mov    esi,eax
	lea    rcx,[rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	lea    rdi,[rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    edi,DWORD PTR [rbp-0x1c]
	lea    rsi,[rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    eax,0x0
	jge    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	add    rsp,0x50
	pop    rbp
	ret
	call   
