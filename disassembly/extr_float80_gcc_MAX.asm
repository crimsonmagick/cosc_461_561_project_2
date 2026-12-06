
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x50],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x58],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x20],rdi
	mov    DWORD PTR [rsp+0x28],esi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x18],ecx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x44],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    rax,QWORD PTR [rsp+0x44]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x68
	mov    rdx,rcx
	ret
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x18]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebp
	mov    DWORD PTR [rsp+0x44],ebx
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x60],r14
	xor    ebp,ebx
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	mov    r14d,eax
	call   
	mov    edi,DWORD PTR [rsp+0x24]
	imul   edi,DWORD PTR [rsp+0x14]
	mov    edx,ebp
	lea    esi,[r14+rax*1+0x1]
	call   
	mov    r14,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x38],ebp
	mov    rax,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x4c],edx
	mov    QWORD PTR [rsp+0x44],rax
	jmp    
