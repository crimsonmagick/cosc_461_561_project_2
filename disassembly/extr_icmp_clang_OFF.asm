
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10]
	xor    eax,eax
	mov    edi,eax
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rcx]
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,0xc
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,0x8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10]
	xor    eax,eax
	mov    edi,eax
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x3c]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,0x8
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jbe    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	and    eax,ecx
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rax],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rdi,QWORD PTR [rbp-0x10]
	call   rax
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
