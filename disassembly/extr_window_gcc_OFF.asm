
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x48]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x48]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x2c]
	add    edx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,edx
	lea    ecx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r8d,ecx
	mov    ecx,edx
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,edx
	mov    edx,0x1
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x40]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0xc],edx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	lea    ecx,[rax+0x1]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rdx+0x4],ecx
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rdx+0x10],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,edx
	mov    edx,0x1
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,edx
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,0x0
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	lea    ecx,[rax+0x1]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rdx+0x4],ecx
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rdx+0x10],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x20],edx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x3]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],edx
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x69
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,0x2
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x20]
	lea    edx,[rax+0x1]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,edx
	mov    edx,0x0
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x20],edx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	lea    ecx,[rax+0x1]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rdx+0x4],ecx
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rdx+0x10],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x2]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	lea    ecx,[rax+0x1]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rdx+0x4],ecx
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rdx+0x10],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x38]
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	leave
	ret
