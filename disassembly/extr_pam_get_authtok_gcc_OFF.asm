
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x490
	mov    QWORD PTR [rbp-0x478],rdi
	mov    DWORD PTR [rbp-0x47c],esi
	mov    QWORD PTR [rbp-0x488],rdx
	mov    QWORD PTR [rbp-0x490],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x488]
	mov    QWORD PTR [rax],0x0
	mov    DWORD PTR [rbp-0x468],0x0
	cmp    DWORD PTR [rbp-0x47c],0x80
	je     
	cmp    DWORD PTR [rbp-0x47c],0x81
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x470],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x420],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x418],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x438]
	mov    rax,QWORD PTR [rbp-0x478]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x464],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x464],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x438]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x440]
	mov    rax,QWORD PTR [rbp-0x478]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x464],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x464],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x440]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x440]
	mov    rax,QWORD PTR [rbp-0x438]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x418],rax
	lea    rdx,[rbp-0x458]
	mov    rax,QWORD PTR [rbp-0x478]
	mov    esi,0x80
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x464],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x464],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x458]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x418],rax
	mov    DWORD PTR [rbp-0x468],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x470],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x420],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x418],rax
	mov    DWORD PTR [rbp-0x468],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x478]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x478]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rdx,[rbp-0x450]
	mov    ecx,DWORD PTR [rbp-0x47c]
	mov    rax,QWORD PTR [rbp-0x478]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x464],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x464],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x450]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x450]
	mov    rax,QWORD PTR [rbp-0x488]
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x478]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x464],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x464]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x420]
	mov    rax,QWORD PTR [rbp-0x478]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x448],rax
	mov    rax,QWORD PTR [rbp-0x448]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x448]
	mov    QWORD PTR [rbp-0x490],rax
	cmp    QWORD PTR [rbp-0x490],0x0
	jne    
	lea    rdx,[rbp-0x448]
	mov    ecx,DWORD PTR [rbp-0x470]
	mov    rax,QWORD PTR [rbp-0x478]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x464],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x464],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x448]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x448]
	mov    QWORD PTR [rbp-0x490],rax
	cmp    QWORD PTR [rbp-0x490],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x418]
	mov    QWORD PTR [rbp-0x490],rax
	mov    QWORD PTR [rbp-0x460],0x400
	mov    rcx,QWORD PTR [rbp-0x490]
	lea    rdx,[rbp-0x460]
	lea    rsi,[rbp-0x410]
	mov    rax,QWORD PTR [rbp-0x478]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x464],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x464],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x460]
	cmp    rax,0x400
	ja     
	lea    rax,[rbp-0x410]
	mov    QWORD PTR [rbp-0x490],rax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x478]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x46c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x46c],eax
	mov    rdi,QWORD PTR [rbp-0x490]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rbp-0x430]
	mov    esi,DWORD PTR [rbp-0x46c]
	mov    rax,QWORD PTR [rbp-0x478]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x464],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x464],eax
	je     
	mov    eax,DWORD PTR [rbp-0x464]
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x468],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x490]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rbp-0x428]
	mov    esi,DWORD PTR [rbp-0x46c]
	mov    rax,QWORD PTR [rbp-0x478]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x464],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x464],eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x430]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x430]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x464]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x428]
	mov    rax,QWORD PTR [rbp-0x430]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x430]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x430]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x428]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x428]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x430]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x430]
	mov    ecx,DWORD PTR [rbp-0x47c]
	mov    rax,QWORD PTR [rbp-0x478]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x464],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x430]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x430]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x464],eax
	je     
	mov    eax,DWORD PTR [rbp-0x464]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x488]
	mov    ecx,DWORD PTR [rbp-0x47c]
	mov    rax,QWORD PTR [rbp-0x478]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x464],eax
	mov    eax,DWORD PTR [rbp-0x464]
	mov    edi,eax
	call   
	nop
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
