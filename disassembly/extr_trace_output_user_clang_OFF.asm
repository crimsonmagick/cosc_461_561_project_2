
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x150
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x118],0x0
	mov    DWORD PTR [rbp-0x11c],edi
	mov    QWORD PTR [rbp-0x128],rsi
	lea    rdi,[rbp-0x114]
	xor    esi,esi
	mov    edx,0x4
	call   
	lea    rdi,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rcx,QWORD PTR [rax]
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x110]
	call   
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x118],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x114],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	mov    esi,0x8
	lea    rdx,[rbp-0x114]
	call   
	mov    QWORD PTR [rbp-0x130],rax
	mov    rdi,QWORD PTR [rbp-0x130]
	call   
	mov    DWORD PTR [rbp-0x13c],eax
	cmp    DWORD PTR [rbp-0x13c],0x0
	je     
	mov    esi,DWORD PTR [rbp-0x13c]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x118],0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x138],rax
	mov    al,0x0
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,QWORD PTR [rbp-0x130]
	mov    esi,0x3e8
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x13c],ecx
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x13d],al
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setl   al
	mov    BYTE PTR [rbp-0x13d],al
	mov    al,BYTE PTR [rbp-0x13d]
	test   al,0x1
	jne    
	jmp    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbp-0x13c]
	mov    DWORD PTR [rbp-0x118],eax
	mov    eax,DWORD PTR [rbp-0x118]
	mov    DWORD PTR [rbp-0x144],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x144]
	add    rsp,0x150
	pop    rbp
	ret
	call   
