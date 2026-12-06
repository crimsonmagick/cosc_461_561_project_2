
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x470
	mov    DWORD PTR [rbp-0x464],edi
	mov    QWORD PTR [rbp-0x470],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x448],0x0
	mov    QWORD PTR [rbp-0x440],0x0
	mov    QWORD PTR [rbp-0x438],0x0
	mov    QWORD PTR [rbp-0x430],0x0
	mov    QWORD PTR [rbp-0x418],0x0
	mov    QWORD PTR [rbp-0x428],0x0
	mov    QWORD PTR [rbp-0x420],0x0
	mov    DWORD PTR [rbp-0x454],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x44c],0x76
	je     
	cmp    DWORD PTR [rbp-0x44c],0x76
	jg     
	cmp    DWORD PTR [rbp-0x44c],0x75
	je     
	cmp    DWORD PTR [rbp-0x44c],0x75
	jg     
	cmp    DWORD PTR [rbp-0x44c],0x74
	je     
	cmp    DWORD PTR [rbp-0x44c],0x74
	jg     
	cmp    DWORD PTR [rbp-0x44c],0x73
	je     
	cmp    DWORD PTR [rbp-0x44c],0x73
	jg     
	cmp    DWORD PTR [rbp-0x44c],0x6b
	je     
	cmp    DWORD PTR [rbp-0x44c],0x6b
	jg     
	cmp    DWORD PTR [rbp-0x44c],0x68
	je     
	cmp    DWORD PTR [rbp-0x44c],0x68
	jg     
	cmp    DWORD PTR [rbp-0x44c],0x64
	je     
	cmp    DWORD PTR [rbp-0x44c],0x64
	jg     
	cmp    DWORD PTR [rbp-0x44c],0x55
	je     
	cmp    DWORD PTR [rbp-0x44c],0x55
	jg     
	cmp    DWORD PTR [rbp-0x44c],0x54
	je     
	cmp    DWORD PTR [rbp-0x44c],0x54
	jg     
	cmp    DWORD PTR [rbp-0x44c],0x50
	je     
	cmp    DWORD PTR [rbp-0x44c],0x50
	jg     
	cmp    DWORD PTR [rbp-0x44c],0x48
	je     
	cmp    DWORD PTR [rbp-0x44c],0x4d
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x448]
	mov    eax,DWORD PTR [rbp-0x44c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x440]
	mov    eax,DWORD PTR [rbp-0x44c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x454],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x420]
	mov    eax,DWORD PTR [rbp-0x44c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x420]
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rbp-0x420]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x420]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x428]
	mov    eax,DWORD PTR [rbp-0x44c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x438]
	mov    eax,DWORD PTR [rbp-0x44c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x430]
	mov    eax,DWORD PTR [rbp-0x44c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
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
	cmp    DWORD PTR [rbp-0x464],0x0
	jg     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x470]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x418],rax
	sub    DWORD PTR [rbp-0x464],0x1
	add    QWORD PTR [rbp-0x470],0x8
	cmp    QWORD PTR [rbp-0x418],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x418],rax
	mov    rax,QWORD PTR [rbp-0x448]
	test   rax,rax
	jne    
	lea    rax,[rbp-0x410]
	mov    esi,0x400
	mov    rdi,rax
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	lea    rax,[rbp-0x410]
	mov    QWORD PTR [rbp-0x448],rax
	mov    rax,QWORD PTR [rbp-0x428]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x428],rax
	mov    rax,QWORD PTR [rbp-0x430]
	test   rax,rax
	jne    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x430],rax
	mov    rax,QWORD PTR [rbp-0x438]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x430]
	mov    QWORD PTR [rbp-0x438],rax
	mov    rdx,QWORD PTR [rbp-0x430]
	mov    rax,QWORD PTR [rbp-0x418]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x450],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x450],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x440]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x440]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x450],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x450],eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x448]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x450],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x450],eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x438]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x450],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x450],eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x428]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x450],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x450],eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x470]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x470]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x450],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x470]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x470]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x450],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x470]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x470]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x450],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x470]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x470]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x450],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x470]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x470]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x450],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x470]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x470]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x450],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x470]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x470]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x450],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x470]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x470]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x450],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x470]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x470]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x450],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x470]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x450],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x450],eax
	je     
	cmp    DWORD PTR [rbp-0x454],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	sub    DWORD PTR [rbp-0x464],0x1
	add    QWORD PTR [rbp-0x470],0x8
	cmp    DWORD PTR [rbp-0x464],0x0
	jg     
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x450]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x450],eax
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
