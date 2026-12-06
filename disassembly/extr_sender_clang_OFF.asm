
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rcx,QWORD PTR [rbp-0x20]
	add    rcx,0x18
	xor    eax,eax
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xffffffff
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x18],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	jle    
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x18]
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x18]
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    esi,DWORD PTR [rbp-0x34]
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x14]
	xor    esi,esi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    edi,DWORD PTR [rbp-0x38]
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rax+0xc]
	mov    esi,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0xc]
	xor    eax,eax
	mov    ecx,eax
	mov    rsi,rcx
	call   
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0xc]
	xor    eax,eax
	mov    ecx,eax
	mov    rsi,rcx
	call   
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0xc]
	xor    eax,eax
	mov    ecx,eax
	mov    rsi,rcx
	call   
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	xor    eax,eax
	mov    edi,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x40
	pop    rbp
	ret
	call   
