
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    DWORD PTR [rbp-0x30],edx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    DWORD PTR [rbp-0x3c],r8d
	mov    QWORD PTR [rbp-0x48],r9
	mov    eax,DWORD PTR [rbp-0x3c]
	cdqe
	mov    QWORD PTR [rbp-0x10],rax
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],0x0
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	cmp    DWORD PTR [rbp-0x30],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    r8,rdi
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	nop
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	leave
	ret
