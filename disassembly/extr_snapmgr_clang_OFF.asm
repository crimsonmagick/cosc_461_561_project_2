
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x8],edi
	mov    DWORD PTR [rbp-0xc],esi
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	cmp    rax,0x0
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jl     
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x38
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x3c]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x38
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x1c]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x1c],eax
	imul   eax,DWORD PTR [rip+0x0],0x5        # 
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x1c]
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	imul   rcx,QWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x30
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rcx+0x8]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x34]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    DWORD PTR [rbp-0x2c],0x1
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x30
	call   
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rbp-0x28]
	jne    
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x8]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x1c]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x10],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rcx+0x18]
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rax,QWORD PTR [rcx+0x18]
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x10]
	sub    ecx,0x1
	cmp    eax,ecx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x10]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x20]
	add    eax,DWORD PTR [rbp-0x30]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x28]
	movsxd rcx,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x8]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x1c]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x1c]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x8]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
