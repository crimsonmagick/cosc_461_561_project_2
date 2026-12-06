
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    DWORD PTR [rbp-0x3c],ecx
	mov    QWORD PTR [rbp-0x48],r8
	mov    QWORD PTR [rbp-0x50],r9
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    eax,0x0
	jmp    
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    esi,0x38
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x4]
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rdi,[rdx+0x30]
	mov    edx,DWORD PTR [rbp-0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,eax
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x3c]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x28],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x20],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x18],rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rdx+0x8],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
