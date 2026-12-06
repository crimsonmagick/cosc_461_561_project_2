
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax]
	call   
	lea    rdi,[rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rsi
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rsi
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    edi,DWORD PTR [rbp-0xc]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	mov    DWORD PTR [rbp-0x3c],ecx
	call   
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    edi,DWORD PTR [rbp-0xc]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    edi,DWORD PTR [rbp-0xc]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rbp-0x2c],ecx
	call   
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    edi,DWORD PTR [rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rsi
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rbp-0xc]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rbp-0xc]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    edi,DWORD PTR [rbp-0xc]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x50
	pop    rbp
	ret
	call   
