
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    QWORD PTR [rbp-0x38],r8
	mov    QWORD PTR [rbp-0x10],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    rsi,QWORD PTR [rbp-0x50]
	call   
	cmp    rax,0x0
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    eax,0xffffffff
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rcx,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rbp-0x44]
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rbp-0x10]
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    eax,0xffffffff
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x30]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x54]
	add    rsp,0x60
	pop    rbp
	ret
	call   
