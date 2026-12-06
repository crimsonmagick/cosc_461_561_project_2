
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    DWORD PTR [rbp-0x3c],ecx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,0xf
	mov    rdi,rax
	call   
	and    eax,0x7fff
	cmp    eax,0x7ffc
	je     
	mov    eax,DWORD PTR [rbp-0x3c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rdx+0x20],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jge    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,ecx
	cmp    edx,eax
	jge    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x4],0x2
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	sub    edx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x3c]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rcx+rax*1]
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,0x3
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x3
	je     
	cmp    DWORD PTR [rbp-0x14],0x7
	jne    
	mov    eax,DWORD PTR [rbp-0x3c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rdx+rax*1]
	mov    edx,DWORD PTR [rbp-0x14]
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x18],edx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x3c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rbp-0x3c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x3c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x6
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,0x8
	mov    rdi,rax
	call   
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x10],edx
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x7
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,0x10
	mov    rdi,rax
	call   
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x10],edx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x10],edx
	cmp    DWORD PTR [rbp-0x18],0xb
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x18]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x14],edx
	jmp    
	cmp    DWORD PTR [rbp-0x18],0xc
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,0x8
	mov    rdi,rax
	call   
	imul   edx,eax,0x3e8
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x14],edx
	jmp    
	cmp    DWORD PTR [rbp-0x18],0xd
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,0x10
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rdx+0x14],eax
	jmp    
	cmp    DWORD PTR [rbp-0x18],0xe
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,0x10
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	add    eax,eax
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x14],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rdx+rax*1]
	mov    edx,DWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,0x8
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	lea    edx,[rax+0x7]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x3
	mov    r12d,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ebx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,r12d
	mov    edx,ebx
	mov    esi,0x0
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x3c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    rbp
	ret
