
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x470
	mov    DWORD PTR [rbp-0x464],edi
	mov    QWORD PTR [rbp-0x470],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x430],0x0
	mov    QWORD PTR [rbp-0x438],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x45c],0x0
	mov    DWORD PTR [rbp-0x450],0x0
	mov    eax,DWORD PTR [rbp-0x450]
	mov    DWORD PTR [rbp-0x454],eax
	mov    eax,DWORD PTR [rbp-0x454]
	mov    DWORD PTR [rbp-0x458],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x44c]
	movsx  eax,al
	cmp    eax,0x76
	je     
	cmp    eax,0x76
	jg     
	cmp    eax,0x75
	je     
	cmp    eax,0x75
	jg     
	cmp    eax,0x72
	je     
	cmp    eax,0x72
	jg     
	cmp    eax,0x6e
	je     
	cmp    eax,0x6e
	jg     
	cmp    eax,0x6a
	je     
	cmp    eax,0x6a
	jg     
	cmp    eax,0x66
	je     
	cmp    eax,0x66
	jg     
	cmp    eax,0x49
	je     
	cmp    eax,0x52
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x438],rax
	jmp    
	cmp    DWORD PTR [rbp-0x450],0x0
	je     
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x458],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    QWORD PTR [rbp-0x428],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x428]
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	add    QWORD PTR [rbp-0x428],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x428],rax
	jb     
	jmp    
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x428],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x428]
	shl    rdx,0x2
	add    rax,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rbp-0x454],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x458],0x0
	je     
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x450],0x1
	jmp    
	mov    DWORD PTR [rbp-0x45c],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x448]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x448]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x460]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x460]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,0x0
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    edx,0x1
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x430]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x430],rax
	jmp    
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x470]
	mov    eax,DWORD PTR [rbp-0x464]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x44c],eax
	cmp    DWORD PTR [rbp-0x44c],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x464]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x464],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x470],rax
	cmp    DWORD PTR [rbp-0x45c],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x440],rax
	cmp    DWORD PTR [rbp-0x450],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x440],rax
	mov    rax,QWORD PTR [rbp-0x470]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x470]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2b
	jne    
	cmp    DWORD PTR [rbp-0x458],0x0
	je     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x470]
	mov    rax,QWORD PTR [rax]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x440],rax
	add    QWORD PTR [rbp-0x470],0x8
	mov    rax,QWORD PTR [rbp-0x470]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x470]
	mov    rcx,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x454]
	mov    rax,QWORD PTR [rbp-0x438]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x470],0x8
	jmp    
	cmp    QWORD PTR [rbp-0x438],0x0
	je     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x470]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x470]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2b
	jne    
	cmp    DWORD PTR [rbp-0x458],0x0
	je     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x470]
	mov    rax,QWORD PTR [rax]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x440],rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x420],rax
	cmp    QWORD PTR [rbp-0x420],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    rdx,QWORD PTR [rbp-0x420]
	mov    rax,QWORD PTR [rbp-0x430]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x418],rax
	cmp    QWORD PTR [rbp-0x418],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x418]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x430]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x430]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x458],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x420]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x440],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x420]
	mov    rdx,QWORD PTR [rbp-0x440]
	lea    rax,[rbp-0x410]
	mov    esi,0x400
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x410]
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
