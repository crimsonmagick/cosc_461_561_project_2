
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    DWORD PTR [rbp-0x18],edx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    QWORD PTR [rbp-0x28],r8
	mov    DWORD PTR [rbp-0x2c],r9d
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x44],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax+0xc]
	mov    esi,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    r9d,DWORD PTR [rbp-0x18]
	mov    r10,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp-0x2c]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x40]
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	cmp    eax,0x3
	jl     
	mov    eax,DWORD PTR [rbp-0x2c]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x50],rax
	mov    edi,DWORD PTR [rbp-0x40]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x60
	pop    rbp
	ret
