
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    DWORD PTR [rbp-0xa4],edi
	mov    QWORD PTR [rbp-0xb0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x94],0x0
	cmp    DWORD PTR [rbp-0xa4],0x2
	je     
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x8c],eax
	cmp    DWORD PTR [rbp-0x8c],0x0
	jns    
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,0x8
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	lea    rcx,[rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    edx,0x64
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x88],eax
	cmp    DWORD PTR [rbp-0x88],0x64
	jne    
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x70]
	mov    edx,0x10
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,0x8
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    r8,rdi
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	movzx  eax,BYTE PTR [rbp-0x5e]
	cmp    al,0x2
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x84],eax
	cmp    DWORD PTR [rbp-0x84],0x0
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    r8,rcx
	mov    ecx,0x1
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    r8,rcx
	mov    ecx,0x1
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    r8,rdi
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x80],eax
	mov    eax,DWORD PTR [rbp-0x80]
	add    eax,0x64
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	cmp    QWORD PTR [rbp-0x78],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,0x8
	mov    rcx,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x80]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x5
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	cmp    DWORD PTR [rbp-0x7c],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x78]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    r8,rcx
	mov    ecx,0x1
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    r8,rcx
	mov    ecx,0x1
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x94]
	add    eax,edx
	mov    DWORD PTR [rbp-0x94],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    r8,rcx
	mov    ecx,0x1
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x94]
	add    eax,edx
	mov    DWORD PTR [rbp-0x94],eax
	mov    DWORD PTR [rbp-0x90],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x90]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    r8,rcx
	mov    ecx,0x1
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x94]
	add    eax,edx
	mov    DWORD PTR [rbp-0x94],eax
	add    DWORD PTR [rbp-0x90],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x90],eax
	jl     
	cmp    DWORD PTR [rbp-0x94],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
