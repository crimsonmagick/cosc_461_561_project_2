
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    DWORD PTR [rbp-0x54],edi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x44],0x0
	mov    DWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	cmp    DWORD PTR [rbp-0x38],0x74
	je     
	cmp    DWORD PTR [rbp-0x38],0x74
	jg     
	cmp    DWORD PTR [rbp-0x38],0x72
	je     
	cmp    DWORD PTR [rbp-0x38],0x72
	jg     
	cmp    DWORD PTR [rbp-0x38],0x71
	je     
	cmp    DWORD PTR [rbp-0x38],0x71
	jg     
	cmp    DWORD PTR [rbp-0x38],0x6f
	je     
	cmp    DWORD PTR [rbp-0x38],0x6f
	jg     
	cmp    DWORD PTR [rbp-0x38],0x66
	je     
	cmp    DWORD PTR [rbp-0x38],0x66
	jg     
	cmp    DWORD PTR [rbp-0x38],0x49
	je     
	cmp    DWORD PTR [rbp-0x38],0x64
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	cmp    QWORD PTR [rbp-0x10],0xff
	jbe    
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,al
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	add    DWORD PTR [rbp-0x44],0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x54]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x38],eax
	cmp    DWORD PTR [rbp-0x38],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x54]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x60],rax
	cmp    DWORD PTR [rbp-0x54],0x0
	jne    
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    eax,0x0
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    esi,ecx
	mov    edi,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rsi,rcx
	mov    edi,eax
	call   
	nop
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
