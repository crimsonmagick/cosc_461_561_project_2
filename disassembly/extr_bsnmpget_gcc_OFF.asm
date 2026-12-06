
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x34],edi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x28],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    esi,0x2f
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x82        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x80        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x81        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    edi,0x1
	call   
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x34]
	lea    rax,[rbp-0x20]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	jns    
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x24],0xfffffffe
	jne    
	mov    edi,0x0
	call   
	jmp    
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	sub    eax,DWORD PTR [rbp-0x24]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x30],eax
	cmp    DWORD PTR [rbp-0x30],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x20]
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    edi,0x1
	call   
	jmp    
	nop
	jmp    
	nop
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x82
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x81
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x20]
	mov    esi,eax
	mov    rdi,rcx
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    edi,0x1
	call   
	sub    DWORD PTR [rbp-0x2c],0x1
	sub    DWORD PTR [rbp-0x30],0x1
	cmp    DWORD PTR [rbp-0x30],0x0
	jg     
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,0x0
	mov    edi,0x0
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    edi,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x28],0x1
	jmp    
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x28],0x1
	jmp    
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	nop
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
