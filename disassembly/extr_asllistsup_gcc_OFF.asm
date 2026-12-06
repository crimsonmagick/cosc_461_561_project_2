
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x34],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x1c],0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	add    edx,0x1
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x21]
	mov    edx,0x1
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    eax,0x0
	jmp    
	movzx  eax,BYTE PTR [rbp-0x21]
	cmp    al,0xa
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x34],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x34],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    r8,rdi
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x34],eax
	jne    
	movzx  eax,BYTE PTR [rbp-0x21]
	cmp    al,0x2f
	jne    
	mov    BYTE PTR [rbp-0x21],0x2a
	add    DWORD PTR [rbp-0x20],0x1
	cmp    DWORD PTR [rbp-0x20],0x7f
	jle    
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	movzx  eax,BYTE PTR [rbp-0x21]
	cmp    al,0x7d
	je     
	movzx  eax,BYTE PTR [rbp-0x21]
	cmp    al,0x7b
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	movzx  eax,BYTE PTR [rbp-0x21]
	cmp    al,0x7b
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	add    DWORD PTR [rbp-0x1c],0x4
	jmp    
	movzx  eax,BYTE PTR [rbp-0x21]
	cmp    al,0x7d
	jne    
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	sub    DWORD PTR [rbp-0x1c],0x4
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	movzx  eax,BYTE PTR [rbp-0x21]
	cmp    al,0x20
	jne    
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	nop
	jmp    
	nop
	lea    rcx,[rbp-0x21]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edx,0x1
	mov    rsi,rcx
	mov    edi,eax
	call   
	movzx  eax,BYTE PTR [rbp-0x21]
	cmp    al,0xa
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x34]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,0x1
	jmp    
	lea    rcx,[rbp-0x21]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edx,0x1
	mov    rsi,rcx
	mov    edi,eax
	call   
	movzx  eax,BYTE PTR [rbp-0x21]
	cmp    al,0xa
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x34]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,0x1
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x21]
	mov    edx,0x1
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
