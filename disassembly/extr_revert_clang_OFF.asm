
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rbp+0x38]
	mov    rax,QWORD PTR [rbp+0x30]
	mov    eax,DWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    eax,DWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    DWORD PTR [rbp-0x4c],ecx
	mov    QWORD PTR [rbp-0x58],r8
	mov    DWORD PTR [rbp-0x5c],r9d
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp+0x38]
	lea    rdi,[rbp-0x28]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x4c]
	mov    r8,QWORD PTR [rbp-0x28]
	mov    r9d,DWORD PTR [rbp-0x5c]
	mov    r15d,DWORD PTR [rbp+0x10]
	mov    r14d,DWORD PTR [rbp+0x18]
	mov    rbx,QWORD PTR [rbp+0x20]
	mov    r11d,DWORD PTR [rbp+0x28]
	mov    r10,QWORD PTR [rbp+0x30]
	mov    rax,QWORD PTR [rbp+0x38]
	mov    DWORD PTR [rsp],r15d
	mov    DWORD PTR [rsp+0x8],r14d
	mov    QWORD PTR [rsp+0x10],rbx
	mov    DWORD PTR [rsp+0x18],r11d
	mov    QWORD PTR [rsp+0x20],r10
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x4c]
	mov    r8d,DWORD PTR [rbp-0x5c]
	mov    r9d,DWORD PTR [rbp+0x10]
	mov    r14d,DWORD PTR [rbp+0x18]
	mov    rbx,QWORD PTR [rbp+0x20]
	mov    r11d,DWORD PTR [rbp+0x28]
	mov    r10,QWORD PTR [rbp+0x30]
	mov    rax,QWORD PTR [rbp+0x38]
	mov    DWORD PTR [rsp],r14d
	mov    QWORD PTR [rsp+0x8],rbx
	mov    DWORD PTR [rsp+0x10],r11d
	mov    QWORD PTR [rsp+0x18],r10
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x4c]
	mov    r8d,DWORD PTR [rbp-0x5c]
	mov    r9d,DWORD PTR [rbp+0x10]
	mov    r14d,DWORD PTR [rbp+0x18]
	mov    rbx,QWORD PTR [rbp+0x20]
	mov    r11d,DWORD PTR [rbp+0x28]
	mov    r10,QWORD PTR [rbp+0x30]
	mov    rax,QWORD PTR [rbp+0x38]
	mov    DWORD PTR [rsp],r14d
	mov    QWORD PTR [rsp+0x8],rbx
	mov    DWORD PTR [rsp+0x10],r11d
	mov    QWORD PTR [rsp+0x18],r10
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	mov    rsi,rdx
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x20]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	add    rsp,0x88
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
