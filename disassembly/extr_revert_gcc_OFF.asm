
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rbp-0x2c],ecx
	mov    QWORD PTR [rbp-0x38],r8
	mov    DWORD PTR [rbp-0x30],r9d
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp+0x38]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    rax,[rbp-0x10]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    r8,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    r9d,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x20]
	push   QWORD PTR [rbp-0x50]
	push   QWORD PTR [rbp-0x48]
	mov    edi,DWORD PTR [rbp+0x28]
	push   rdi
	push   QWORD PTR [rbp-0x40]
	mov    edi,DWORD PTR [rbp+0x18]
	push   rdi
	mov    edi,DWORD PTR [rbp+0x10]
	push   rdi
	mov    edi,eax
	call   
	add    rsp,0x30
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x28],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x28],rax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    r9d,DWORD PTR [rbp+0x10]
	mov    r8d,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x20]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x50]
	push   QWORD PTR [rbp-0x48]
	mov    edi,DWORD PTR [rbp+0x28]
	push   rdi
	push   QWORD PTR [rbp-0x40]
	mov    edi,DWORD PTR [rbp+0x18]
	push   rdi
	mov    edi,eax
	call   
	add    rsp,0x30
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x28],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x28],rax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    r9d,DWORD PTR [rbp+0x10]
	mov    r8d,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x20]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x50]
	push   QWORD PTR [rbp-0x48]
	mov    edi,DWORD PTR [rbp+0x28]
	push   rdi
	push   QWORD PTR [rbp-0x40]
	mov    edi,DWORD PTR [rbp+0x18]
	push   rdi
	mov    edi,eax
	call   
	add    rsp,0x30
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
