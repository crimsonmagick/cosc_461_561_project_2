
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x130
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x114],0x0
	mov    DWORD PTR [rbp-0x118],edi
	mov    QWORD PTR [rbp-0x120],rsi
	lea    rdi,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x120]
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
	call   
	mov    DWORD PTR [rbp-0x114],0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x128],rax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x114],0x0
	mov    eax,DWORD PTR [rbp-0x114]
	mov    DWORD PTR [rbp-0x12c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x12c]
	add    rsp,0x130
	pop    rbp
	ret
	call   
