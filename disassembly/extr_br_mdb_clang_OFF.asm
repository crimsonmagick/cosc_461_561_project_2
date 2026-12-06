
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x30],eax
	mov    al,0x0
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x30]
	mov    r9d,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,r8d
	mov    DWORD PTR [rsp],eax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jge    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    eax,eax
	mov    r8d,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x2c]
	call   
	add    rsp,0x40
	pop    rbp
	ret
