
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x480
	mov    DWORD PTR [rbp-0x474],edi
	mov    QWORD PTR [rbp-0x480],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x468],0xffffffff
	mov    DWORD PTR [rbp-0x464],0xffffffff
	mov    DWORD PTR [rbp-0x460],0x0
	mov    QWORD PTR [rbp-0x448],0x0
	mov    QWORD PTR [rbp-0x440],0x0
	mov    rax,QWORD PTR [rbp-0x440]
	mov    QWORD PTR [rbp-0x438],rax
	mov    rdx,QWORD PTR [rbp-0x480]
	mov    eax,DWORD PTR [rbp-0x474]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x474],eax
	cmp    DWORD PTR [rbp-0x474],0x0
	jns    
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x458],0x7a
	je     
	cmp    DWORD PTR [rbp-0x458],0x7a
	jg     
	cmp    DWORD PTR [rbp-0x458],0x77
	je     
	cmp    DWORD PTR [rbp-0x458],0x77
	jg     
	cmp    DWORD PTR [rbp-0x458],0x73
	je     
	cmp    DWORD PTR [rbp-0x458],0x73
	jg     
	cmp    DWORD PTR [rbp-0x458],0x71
	je     
	cmp    DWORD PTR [rbp-0x458],0x71
	jg     
	cmp    DWORD PTR [rbp-0x458],0x6d
	je     
	cmp    DWORD PTR [rbp-0x458],0x6d
	jg     
	cmp    DWORD PTR [rbp-0x458],0x65
	je     
	cmp    DWORD PTR [rbp-0x458],0x65
	jg     
	cmp    DWORD PTR [rbp-0x458],0x64
	je     
	cmp    DWORD PTR [rbp-0x458],0x64
	jg     
	cmp    DWORD PTR [rbp-0x458],0x63
	je     
	cmp    DWORD PTR [rbp-0x458],0x63
	jg     
	cmp    DWORD PTR [rbp-0x458],0x57
	je     
	cmp    DWORD PTR [rbp-0x458],0x57
	jg     
	cmp    DWORD PTR [rbp-0x458],0x4e
	je     
	cmp    DWORD PTR [rbp-0x458],0x4e
	jg     
	cmp    DWORD PTR [rbp-0x458],0x45
	je     
	cmp    DWORD PTR [rbp-0x458],0x4d
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x438],rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x450]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x454],eax
	mov    DWORD PTR [rbp-0x45c],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x450]
	mov    eax,DWORD PTR [rax+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x450]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x430],rax
	lea    rax,[rbp-0x410]
	mov    QWORD PTR [rbp-0x428],rax
	mov    DWORD PTR [rbp-0x420],0x400
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x430]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbp-0x450]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x450]
	mov    rax,QWORD PTR [rax+0x8]
	lea    rcx,[rbp-0x410]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x450]
	add    rax,0x18
	mov    QWORD PTR [rbp-0x450],rax
	add    DWORD PTR [rbp-0x45c],0x1
	mov    eax,DWORD PTR [rbp-0x45c]
	cmp    eax,DWORD PTR [rbp-0x454]
	jl     
	mov    edi,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x440],rax
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x448],rax
	jmp    
	mov    DWORD PTR [rbp-0x468],0x1
	cmp    DWORD PTR [rbp-0x464],0x0
	jns    
	mov    DWORD PTR [rbp-0x464],0x0
	jmp    
	mov    DWORD PTR [rbp-0x460],0x1
	cmp    QWORD PTR [rbp-0x448],0x0
	jne    
	mov    QWORD PTR [rbp-0x448],0x1
	jmp    
	mov    DWORD PTR [rbp-0x464],0x1
	cmp    DWORD PTR [rbp-0x468],0x0
	jns    
	mov    DWORD PTR [rbp-0x468],0x0
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    QWORD PTR [rip+0x0],0x2        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x480]
	mov    eax,DWORD PTR [rbp-0x474]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x458],eax
	cmp    DWORD PTR [rbp-0x458],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x474]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x474],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x480],rax
	mov    rax,QWORD PTR [rbp-0x480]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x480]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x448],rax
	add    QWORD PTR [rbp-0x480],0x8
	mov    rax,QWORD PTR [rbp-0x480]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x480]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x440],rax
	add    QWORD PTR [rbp-0x480],0x8
	mov    rax,QWORD PTR [rbp-0x480]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x480]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x438],rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rbp-0x448],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x460]
	mov    edx,DWORD PTR [rbp-0x464]
	mov    esi,DWORD PTR [rbp-0x468]
	mov    rax,QWORD PTR [rbp-0x448]
	mov    rdi,rax
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax-0x1]
	mov    ecx,DWORD PTR [rbp-0x464]
	mov    eax,DWORD PTR [rbp-0x468]
	mov    esi,ecx
	mov    edi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x464]
	mov    eax,DWORD PTR [rbp-0x468]
	mov    esi,edx
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
