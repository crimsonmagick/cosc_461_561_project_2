
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x140
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x11c],0x0
	mov    DWORD PTR [rbp-0x120],edi
	mov    QWORD PTR [rbp-0x128],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x118],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x114],eax
	mov    DWORD PTR [rbp-0x130],0x1
	mov    edi,DWORD PTR [rbp-0x120]
	mov    rsi,QWORD PTR [rbp-0x128]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x12c],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    DWORD PTR [rbp-0x134],eax
	sub    eax,0x68
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x134]
	sub    eax,0x69
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x130],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x11c],0x0
	jmp    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x118]
	call   
	lea    rdi,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rcx,QWORD PTR [rax]
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x110]
	mov    esi,DWORD PTR [rbp-0x130]
	call   
	mov    DWORD PTR [rbp-0x11c],eax
	mov    eax,DWORD PTR [rbp-0x11c]
	mov    DWORD PTR [rbp-0x138],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x138]
	add    rsp,0x140
	pop    rbp
	ret
	call   
