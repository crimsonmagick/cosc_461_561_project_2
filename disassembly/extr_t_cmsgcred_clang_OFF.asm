
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x18],edi
	mov    al,0x0
	call   
	cmp    rax,0x0
	jge    
	mov    DWORD PTR [rbp-0x14],0xfffffffe
	jmp    
	mov    DWORD PTR [rbp-0x2c],0xfffffffe
	mov    edi,0x4
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rbp-0xc]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x10]
	mov    r9d,0x4
	call   
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	cmp    rax,0x0
	jge    
	jmp    
	mov    edi,DWORD PTR [rbp-0x18]
	lea    rsi,[rbp-0x10]
	call   
	cmp    rax,0x0
	jge    
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x30]
	add    rsp,0x30
	pop    rbp
	ret
	call   
