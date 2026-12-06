
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    DWORD PTR [rbp-0x24],esi
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x30]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rsi,QWORD PTR [rbp-0x20]
	add    rsi,0x3c
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rdi,[rbp-0x10]
	call   
	mov    rsi,QWORD PTR [rbp-0x20]
	add    rsi,0x38
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rdi,[rbp-0xc]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x30]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    rcx,QWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rcx]
	jle    
	mov    rsi,QWORD PTR [rbp-0x20]
	add    rsi,0x8
	add    rsi,0x10
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rdi,[rbp-0x14]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x30]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x30]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x14]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x30]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    rcx,QWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rcx]
	jle    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x30]
	mov    eax,DWORD PTR [rax]
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,ecx
	jle    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	cmp    rax,0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x24
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x20
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x40
	pop    rbp
	ret
	call   
