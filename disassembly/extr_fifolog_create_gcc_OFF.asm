
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x78
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    QWORD PTR [rbp-0x78],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ecx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,0x1a4
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	jns    
	mov    DWORD PTR [rbp-0x58],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,edx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	jns    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbp-0x58],0x1
	cmp    QWORD PTR [rbp-0x78],0x0
	jne    
	mov    QWORD PTR [rbp-0x78],0x200
	lea    rdx,[rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x0
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    edi,eax
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0x58],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    edi,eax
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x54],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x78]
	jg     
	mov    rax,QWORD PTR [rbp-0x78]
	cqo
	idiv   QWORD PTR [rbp-0x40]
	mov    rax,rdx
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x78],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x0
	jne    
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    QWORD PTR [rbp-0x70],rax
	jle    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	imul   rax,rax,0x15180
	mov    QWORD PTR [rbp-0x70],rax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    ecx,0x0
	mov    edi,eax
	call   
	cdqe
	cmp    QWORD PTR [rbp-0x78],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    ebx,eax
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    edi,eax
	call   
	cmp    ebx,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    edi,eax
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
