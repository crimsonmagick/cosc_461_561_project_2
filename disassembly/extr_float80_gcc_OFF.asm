
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x58
	mov    rax,rdx
	mov    rdx,rcx
	mov    QWORD PTR [rbp-0x40],rdi
	mov    DWORD PTR [rbp-0x38],esi
	mov    QWORD PTR [rbp-0x50],rax
	mov    eax,DWORD PTR [rbp-0x48]
	and    eax,0x0
	or     eax,edx
	mov    DWORD PTR [rbp-0x48],eax
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x38]
	mov    rdi,rdx
	mov    esi,eax
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x48]
	mov    rdi,rdx
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x1c],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x38]
	mov    rdi,rdx
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x1c],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x48]
	mov    rdi,rdx
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x1c],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x38]
	mov    rdi,rdx
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x48]
	mov    rdi,rdx
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x38]
	mov    rdi,rdx
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x48]
	mov    rdi,rdx
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x1c],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    edx,DWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x50]
	xor    eax,edx
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x1c],rax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rbp-0x48]
	mov    edi,eax
	call   
	add    eax,ebx
	add    eax,0x1
	mov    DWORD PTR [rbp-0x30],eax
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x4c]
	imul   eax,edx
	mov    DWORD PTR [rbp-0x2c],eax
	mov    edx,DWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x50]
	xor    edx,eax
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x20]
	and    eax,0x0
	or     eax,edx
	mov    DWORD PTR [rbp-0x20],eax
	mov    edx,DWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x50]
	xor    eax,edx
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x1c],rax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rdx,rcx
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
