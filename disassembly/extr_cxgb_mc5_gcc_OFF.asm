
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x3c],esi
	mov    DWORD PTR [rbp-0x40],edx
	mov    DWORD PTR [rbp-0x44],ecx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rbp-0x18],rax
	cmp    DWORD PTR [rbp-0x20],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rbp-0x44]
	jb     
	mov    edx,DWORD PTR [rbp-0x44]
	mov    eax,DWORD PTR [rbp-0x3c]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,edx
	cmp    DWORD PTR [rbp-0x20],eax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x18],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	or     ebx,eax
	mov    edx,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ecx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r9d,0x0
	mov    r8d,0x1f4
	mov    ecx,0x1
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,DWORD PTR [rbp-0x44]
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,DWORD PTR [rbp-0x44]
	sub    eax,DWORD PTR [rbp-0x40]
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,DWORD PTR [rbp-0x44]
	sub    eax,DWORD PTR [rbp-0x40]
	sub    eax,DWORD PTR [rbp-0x3c]
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x10]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax+0x10]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rbp-0x24],eax
	nop
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
