
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x130
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x120],rdi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jg     
	mov    al,0x0
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x130],rax
	cmp    QWORD PTR [rbp-0x130],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [rbp-0x120]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x90]
	mov    esi,0x80
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0x1
	call   
	lea    rdi,[rbp-0x110]
	mov    esi,0x80
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0x1
	call   
	lea    rdi,[rbp-0x90]
	lea    rsi,[rbp-0x110]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [rbp-0x120]
	lea    rdx,[rbp-0x90]
	mov    r8,QWORD PTR [rbp-0x130]
	lea    rdi,[rbp-0x114]
	xor    eax,eax
	mov    ecx,eax
	call   
	lea    rdi,[rbp-0x90]
	xor    esi,esi
	mov    edx,0x80
	call   
	lea    rdi,[rbp-0x110]
	xor    esi,esi
	mov    edx,0x80
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x128],rax
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x100
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x128]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x114]
	call   
	cmp    rax,0x0
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x130
	pop    rbp
	ret
	call   
