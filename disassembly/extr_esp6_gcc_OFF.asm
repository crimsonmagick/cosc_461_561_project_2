
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x3c],esi
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	add    eax,0x4
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	shr    eax,0x1f
	movzx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,ebx
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	neg    eax
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x3c],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
