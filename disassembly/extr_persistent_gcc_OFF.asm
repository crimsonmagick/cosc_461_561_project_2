
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	mov    DWORD PTR [rbp-0x28],esi
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    DWORD PTR [rbp-0x24],0xffffffff
	jne    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	neg    rax
	jmp    
	mov    eax,0x0
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	neg    rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x28]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rax]
	lea    rax,[rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	neg    rax
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    edx,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	leave
	ret
