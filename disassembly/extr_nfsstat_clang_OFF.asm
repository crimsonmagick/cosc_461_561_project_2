
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x480
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x434],0x0
	mov    DWORD PTR [rbp-0x438],edi
	mov    QWORD PTR [rbp-0x440],rsi
	mov    DWORD PTR [rbp-0x44c],0xffffffff
	mov    DWORD PTR [rbp-0x450],0xffffffff
	mov    DWORD PTR [rbp-0x454],0x0
	mov    QWORD PTR [rbp-0x448],0x0
	mov    QWORD PTR [rbp-0x468],0x0
	mov    QWORD PTR [rbp-0x460],0x0
	mov    edi,DWORD PTR [rbp-0x438]
	mov    rsi,QWORD PTR [rbp-0x440]
	call   
	mov    DWORD PTR [rbp-0x438],eax
	cmp    DWORD PTR [rbp-0x438],0x0
	jge    
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x438]
	mov    rsi,QWORD PTR [rbp-0x440]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x458],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x458]
	add    eax,0xffffffc1
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x478],rcx
	sub    eax,0x3b
	ja     
	mov    rcx,QWORD PTR [rbp-0x478]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x460],rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x418]
	call   
	mov    DWORD PTR [rbp-0x46c],eax
	mov    DWORD PTR [rbp-0x470],0x0
	mov    eax,DWORD PTR [rbp-0x470]
	cmp    eax,DWORD PTR [rbp-0x46c]
	jge    
	mov    rax,QWORD PTR [rbp-0x418]
	mov    edi,DWORD PTR [rax+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x418]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x430],rax
	lea    rax,[rbp-0x410]
	mov    QWORD PTR [rbp-0x428],rax
	mov    DWORD PTR [rbp-0x420],0x400
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x430]
	call   
	cmp    eax,0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x418]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x418]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rbp-0x410]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x418]
	add    rax,0x18
	mov    QWORD PTR [rbp-0x418],rax
	mov    eax,DWORD PTR [rbp-0x470]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x470],eax
	jmp    
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x468],rax
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x448],rax
	jmp    
	mov    DWORD PTR [rbp-0x44c],0x1
	cmp    DWORD PTR [rbp-0x450],0x0
	jge    
	mov    DWORD PTR [rbp-0x450],0x0
	jmp    
	mov    DWORD PTR [rbp-0x454],0x1
	cmp    QWORD PTR [rbp-0x448],0x0
	jne    
	mov    QWORD PTR [rbp-0x448],0x1
	jmp    
	mov    DWORD PTR [rbp-0x450],0x1
	cmp    DWORD PTR [rbp-0x44c],0x0
	jge    
	mov    DWORD PTR [rbp-0x44c],0x0
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x2        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x438]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x438],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x440]
	mov    QWORD PTR [rbp-0x440],rax
	mov    rax,QWORD PTR [rbp-0x440]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x440]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x448],rax
	mov    rax,QWORD PTR [rbp-0x440]
	mov    rcx,rax
	add    rcx,0x8
	mov    QWORD PTR [rbp-0x440],rcx
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x440]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x468],rax
	mov    rax,QWORD PTR [rbp-0x440]
	mov    rcx,rax
	add    rcx,0x8
	mov    QWORD PTR [rbp-0x440],rcx
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x440]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x460],rax
	jmp    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x448],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x448]
	mov    esi,DWORD PTR [rbp-0x44c]
	mov    edx,DWORD PTR [rbp-0x450]
	mov    ecx,DWORD PTR [rbp-0x454]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rbp-0x44c]
	mov    esi,DWORD PTR [rbp-0x450]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    rdx,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x44c]
	mov    esi,DWORD PTR [rbp-0x450]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    DWORD PTR [rbp-0x480],eax
	call   
	mov    edi,DWORD PTR [rbp-0x480]
	call   
	mov    eax,DWORD PTR [rbp-0x434]
	mov    DWORD PTR [rbp-0x47c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x47c]
	add    rsp,0x480
	pop    rbp
	ret
	call   
