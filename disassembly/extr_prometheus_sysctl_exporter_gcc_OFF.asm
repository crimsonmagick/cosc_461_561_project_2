
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x470
	mov    DWORD PTR [rbp-0x464],edi
	mov    QWORD PTR [rbp-0x470],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x44c],0x0
	mov    eax,DWORD PTR [rbp-0x44c]
	mov    DWORD PTR [rbp-0x450],eax
	mov    eax,DWORD PTR [rbp-0x450]
	mov    DWORD PTR [rbp-0x454],eax
	jmp    
	cmp    DWORD PTR [rbp-0x444],0x68
	je     
	cmp    DWORD PTR [rbp-0x444],0x68
	jg     
	cmp    DWORD PTR [rbp-0x444],0x64
	je     
	cmp    DWORD PTR [rbp-0x444],0x67
	je     
	jmp    
	mov    DWORD PTR [rbp-0x44c],0x1
	jmp    
	mov    DWORD PTR [rbp-0x454],0x1
	jmp    
	mov    DWORD PTR [rbp-0x450],0x1
	jmp    
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x470]
	mov    eax,DWORD PTR [rbp-0x464]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x444],eax
	cmp    DWORD PTR [rbp-0x444],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x464]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x464],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x470],rax
	cmp    DWORD PTR [rbp-0x450],0x0
	je     
	lea    rdx,[rbp-0x438]
	lea    rax,[rbp-0x440]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x428],rax
	cmp    QWORD PTR [rbp-0x428],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x428],rax
	lea    rax,[rbp-0x45c]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x464],0x0
	jne    
	lea    rax,[rbp-0x430]
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x428]
	mov    edx,DWORD PTR [rbp-0x44c]
	lea    rsi,[rbp-0x45c]
	lea    rax,[rbp-0x430]
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x430]
	lea    rax,[rbp-0x430]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x448],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x448]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x470]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	lea    rax,[rbp-0x430]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x430]
	mov    DWORD PTR [rbp-0x458],eax
	mov    rcx,QWORD PTR [rbp-0x428]
	mov    edx,DWORD PTR [rbp-0x44c]
	lea    rsi,[rbp-0x45c]
	lea    rax,[rbp-0x458]
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x458]
	lea    rax,[rbp-0x458]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rdx,[rbp-0x430]
	lea    rax,[rbp-0x458]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	add    DWORD PTR [rbp-0x448],0x1
	mov    eax,DWORD PTR [rbp-0x448]
	cmp    eax,DWORD PTR [rbp-0x464]
	jl     
	cmp    DWORD PTR [rbp-0x450],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x420],rax
	mov    rax,QWORD PTR [rbp-0x428]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x428]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rbp-0x454],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x438]
	mov    QWORD PTR [rbp-0x430],rax
	mov    rax,QWORD PTR [rbp-0x430]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x418],rax
	cmp    QWORD PTR [rbp-0x418],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [rbp-0x438]
	mov    rax,QWORD PTR [rbp-0x440]
	lea    rcx,[rbp-0x430]
	mov    rdx,QWORD PTR [rbp-0x418]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x420],rax
	mov    rax,QWORD PTR [rbp-0x440]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x418]
	mov    QWORD PTR [rbp-0x440],rax
	mov    rax,QWORD PTR [rbp-0x430]
	mov    QWORD PTR [rbp-0x438],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x418]
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x438]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x420]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x438]
	mov    rcx,QWORD PTR [rbp-0x440]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x440]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x410]
	mov    edx,0x400
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	jg     
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
