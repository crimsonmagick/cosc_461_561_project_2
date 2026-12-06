
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x128
	mov    QWORD PTR [rbp-0x128],rdi
	mov    DWORD PTR [rbp-0x12c],esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    edi,eax
	call   
	cmp    eax,0x8b
	je     
	cmp    eax,0x8b
	jg     
	cmp    eax,0x8a
	je     
	cmp    eax,0x8a
	jg     
	cmp    eax,0x89
	je     
	cmp    eax,0x89
	jg     
	cmp    eax,0x88
	je     
	cmp    eax,0x88
	jg     
	cmp    eax,0x87
	je     
	cmp    eax,0x87
	jg     
	cmp    eax,0x86
	je     
	cmp    eax,0x86
	jg     
	cmp    eax,0x85
	je     
	cmp    eax,0x85
	jg     
	cmp    eax,0x84
	je     
	cmp    eax,0x84
	jg     
	cmp    eax,0x83
	jg     
	cmp    eax,0x82
	jge    
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rsi,rax
	mov    edi,0x2e
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x12c],eax
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    edi,eax
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x120]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x120]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x128]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x128]
	mov    ecx,ebx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    edi,eax
	call   
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	cmp    eax,0x88
	jne    
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x128]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	test   eax,eax
	js     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x128]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x128]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	cmp    eax,0x88
	jne    
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	test   eax,eax
	js     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x128]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x12c],eax
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    edi,eax
	call   
	cmp    eax,0x86
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x128]
	mov    esi,edx
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	cmp    eax,0x88
	jne    
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	cmp    eax,0x85
	je     
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	cmp    eax,0x81
	jne    
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x128]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x128]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x128]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x128]
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x128]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
