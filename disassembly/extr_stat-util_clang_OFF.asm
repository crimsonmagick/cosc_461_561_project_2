
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rdi,QWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	xor    esi,esi
	mov    edi,esi
	call   
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	xor    esi,esi
	mov    edi,esi
	call   
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x30],eax
	cmp    DWORD PTR [rbp-0x30],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x10],0x0
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    rsp,0x40
	pop    rbp
	ret
	call   
