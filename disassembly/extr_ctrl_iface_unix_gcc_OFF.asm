
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x130
	mov    QWORD PTR [rbp-0x128],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x118],0x4
	mov    rax,QWORD PTR [rbp-0x128]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xffffffff
	je     
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x128]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x128]
	mov    eax,DWORD PTR [rax]
	lea    rcx,[rbp-0x118]
	lea    rdx,[rbp-0x11c]
	lea    rsi,[rbp-0x110]
	mov    r9,rcx
	mov    r8,rdx
	mov    ecx,0x0
	mov    edx,0xff
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x114],eax
	cmp    DWORD PTR [rbp-0x114],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x114]
	cdqe
	mov    BYTE PTR [rbp+rax*1-0x110],0x0
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rbp-0x128]
	lea    rdi,[rax+0x4]
	lea    rax,[rbp-0x11c]
	mov    ecx,0x0
	mov    rsi,rax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rbp-0x11c]
	lea    rsi,[rip+0x0]        # 
	mov    r9d,ecx
	mov    r8,rdx
	mov    ecx,0x0
	mov    edx,0x3
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rbp-0x11c]
	lea    rsi,[rip+0x0]        # 
	mov    r9d,ecx
	mov    r8,rdx
	mov    ecx,0x0
	mov    edx,0x5
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rbp-0x11c]
	lea    rsi,[rip+0x0]        # 
	mov    r9d,ecx
	mov    r8,rdx
	mov    ecx,0x0
	mov    edx,0x5
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
