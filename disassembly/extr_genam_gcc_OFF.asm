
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
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    QWORD PTR [rbp-0x10],0x0
	mov    edi,0x4
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x28],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x20],rdx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rdx+0x18],eax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x10],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x10],0x0
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x18]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	cmp    edx,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x1c]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0x18]
	add    edx,0x1
	mov    DWORD PTR [rax],edx
	jmp    
	add    DWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x18],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x18],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x1c],0x1
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rbp-0x3c]
	jl     
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r8d,0x0
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    r8d,0x0
	mov    ecx,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x8],0x0
	jmp    
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r9d,0x0
	mov    r8d,0x1
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
