
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x510
	mov    QWORD PTR [rbp-0x4b8],rdi
	mov    QWORD PTR [rbp-0x4c0],rsi
	mov    QWORD PTR [rbp-0x4c8],rdx
	mov    QWORD PTR [rbp-0x4d0],rcx
	mov    QWORD PTR [rbp-0x4d8],r8
	mov    QWORD PTR [rbp-0x4e0],r9
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x4e8],rax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0x4f0],rax
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rbp-0x4f8],rax
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rbp-0x500],rax
	mov    rax,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [rbp-0x508],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    r8,QWORD PTR [rbp-0x508]
	mov    rdi,QWORD PTR [rbp-0x508]
	mov    rcx,QWORD PTR [rbp-0x4d0]
	lea    rdx,[rbp-0x4a0]
	lea    rsi,[rbp-0x4a8]
	lea    rax,[rbp-0x4b0]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x4d0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x468],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x4d8],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x478],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x4d8],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x478],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x4d8],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x478],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x4d8],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x478],rax
	mov    rax,QWORD PTR [rbp-0x4b0]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x4d0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x418],rax
	cmp    QWORD PTR [rbp-0x418],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x418]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x478],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x4a0]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x478],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x4d8],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x478],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x4d8],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x478],rax
	mov    rax,QWORD PTR [rbp-0x4a0]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x4d0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x438],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x438],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x438],rax
	jne    
	mov    rax,QWORD PTR [rbp-0x4d0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x430],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x430],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x478],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x430],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x430],rax
	jne    
	mov    rax,QWORD PTR [rbp-0x4d0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x428],rax
	mov    rax,QWORD PTR [rbp-0x4d0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x420],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x428],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x420],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x478],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x4d8],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x478],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x4d8],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x478],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x4d8],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x478],rax
	cmp    QWORD PTR [rbp-0x468],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x4c0]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x478],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x500]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x508]
	mov    rsi,QWORD PTR [rbp-0x4e0]
	mov    rax,QWORD PTR [rbp-0x468]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x448],rax
	cmp    QWORD PTR [rbp-0x448],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x448]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x448]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	lea    rcx,[rbp-0x410]
	mov    rax,QWORD PTR [rbp-0x448]
	mov    edx,0x400
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x440],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x440]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x508]
	mov    rcx,rdx
	mov    rdx,rdi
	mov    edi,eax
	call   
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x448]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x4c0]
	mov    QWORD PTR [rax],rdx
	jmp    
	cmp    QWORD PTR [rbp-0x448],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x448]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x478],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x4d8],rax
	jne    
	mov    QWORD PTR [rbp-0x498],0x0
	mov    QWORD PTR [rbp-0x490],0x0
	mov    QWORD PTR [rbp-0x488],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x478],rax
	mov    rax,QWORD PTR [rbp-0x4b0]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp-0x508]
	mov    rsi,QWORD PTR [rbp-0x4d0]
	lea    rcx,[rbp-0x488]
	lea    rdx,[rbp-0x498]
	lea    rax,[rbp-0x490]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x508]
	mov    r9,rdi
	mov    r8,rsi
	mov    rsi,rax
	mov    edi,0x0
	call   
	add    rsp,0x10
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x498]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x488]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x490]
	test   rax,rax
	je     
	cmp    QWORD PTR [rbp-0x468],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x4c0]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x478],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x500]
	mov    r9d,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x490]
	mov    rsi,QWORD PTR [rbp-0x488]
	mov    rax,QWORD PTR [rbp-0x498]
	mov    r8,QWORD PTR [rbp-0x468]
	mov    rcx,QWORD PTR [rbp-0x468]
	push   QWORD PTR [rbp-0x508]
	lea    rdi,[rbp-0x480]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    QWORD PTR [rbp-0x458],rax
	cmp    QWORD PTR [rbp-0x458],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x458]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x458]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	lea    rcx,[rbp-0x410]
	mov    rax,QWORD PTR [rbp-0x458]
	mov    edx,0x400
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x450],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x450]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x508]
	mov    rcx,rdx
	mov    rdx,rdi
	mov    edi,eax
	call   
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x4c0]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x458]
	mov    rdi,rax
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x458],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x458]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x480]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x478],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x478],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x4d8],rax
	jne    
	mov    rax,QWORD PTR [rbp-0x4a0]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x508]
	mov    rcx,QWORD PTR [rbp-0x500]
	mov    rax,QWORD PTR [rbp-0x4d0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x4d0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x460],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x460],rax
	je     
	mov    rax,QWORD PTR [rbp-0x460]
	mov    QWORD PTR [rbp-0x478],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x478],rax
	jmp    
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x478],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x490],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x488],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x480],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x4b8]
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x500]
	mov    edi,DWORD PTR [rax]
	lea    r9,[rbp-0x480]
	mov    r8,QWORD PTR [rbp-0x4c8]
	mov    rcx,QWORD PTR [rbp-0x4c0]
	mov    rdx,QWORD PTR [rbp-0x4b8]
	lea    rsi,[rbp-0x488]
	lea    rax,[rbp-0x490]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x508]
	push   QWORD PTR [rbp-0x508]
	push   QWORD PTR [rbp-0x500]
	push   QWORD PTR [rbp-0x4f8]
	push   QWORD PTR [rbp-0x4f0]
	push   QWORD PTR [rbp-0x4e8]
	push   rdi
	push   QWORD PTR [rbp-0x4e0]
	push   QWORD PTR [rbp-0x4d0]
	mov    rdi,rax
	call   
	add    rsp,0x50
	mov    QWORD PTR [rbp-0x470],rax
	cmp    QWORD PTR [rbp-0x470],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x470]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x470]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x470]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x470],rax
	mov    rax,QWORD PTR [rbp-0x470]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x490]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x488]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x4b8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x478],rax
	je     
	mov    rdi,QWORD PTR [rbp-0x4a0]
	mov    rax,QWORD PTR [rbp-0x4a8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jle    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    ecx,0x0
	mov    rdx,QWORD PTR [rbp-0x4b0]
	mov    r8,QWORD PTR [rbp-0x4e8]
	mov    rsi,QWORD PTR [rbp-0x478]
	mov    rax,QWORD PTR [rbp-0x4d0]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x508]
	push   QWORD PTR [rbp-0x500]
	push   QWORD PTR [rbp-0x4f8]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
