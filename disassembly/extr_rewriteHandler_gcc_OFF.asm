
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    QWORD PTR [rbp-0x30],0x0
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0xc]
	mov    r9d,0x0
	mov    r8d,ecx
	mov    ecx,0xffffffff
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r8,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   r8
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,0x0
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x8]
	mov    edi,eax
	call   
	lea    rsi,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,0x1
	mov    edx,ebx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rdx+0x8],eax
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
