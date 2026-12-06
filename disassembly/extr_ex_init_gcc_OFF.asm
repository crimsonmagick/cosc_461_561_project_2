
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x48],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8d,0x0
	mov    ecx,0x1
	mov    rdi,rax
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x80
	jl     
	sub    eax,0x81
	cmp    eax,0x1
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,0x1
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	lea    rdi,[rax+0x1]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rcx,[rax-0x1]
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r9d,0x0
	mov    r8d,0x1
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	lea    rdi,[rax+0x1]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rcx,[rax-0x1]
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r9d,0x0
	mov    r8d,0x1
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,0x1
	jmp    
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rsi,[rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8d,0x1
	mov    ecx,0x0
	mov    rdi,rax
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,0x1
	jmp    
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rsi,[rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8d,0x1
	mov    ecx,0x0
	mov    rdi,rax
	call   
	cmp    eax,0x80
	jne    
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x3c],0x1
	jmp    
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x3c],0x1
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x3c]
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8d,0x0
	mov    ecx,0x0
	mov    rdi,rax
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8d,0x0
	mov    ecx,0x0
	mov    rdi,rax
	call   
	cmp    eax,0x80
	jne    
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    edx,eax
	jne    
	mov    edx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    edx,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    edx,eax
	jne    
	mov    edx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    edx,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,0x1
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
