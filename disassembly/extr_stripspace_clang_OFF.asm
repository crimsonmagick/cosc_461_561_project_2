
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x28],edi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x1c],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x73
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x14],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x63
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    edi,DWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rcx,[rbp-0x14]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	call   
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x14]
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rbp-0x24]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	call   
	lea    rdi,[rbp-0x1c]
	xor    esi,esi
	mov    edx,0x400
	call   
	cmp    rax,0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   al
	and    al,0x1
	movzx  esi,al
	lea    rdi,[rbp-0x1c]
	call   
	jmp    
	lea    rdi,[rbp-0x1c]
	call   
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x18]
	mov    edi,0x1
	call   
	lea    rdi,[rbp-0x1c]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x40
	pop    rbp
	ret
	call   
