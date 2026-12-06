
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x140
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x118],0x0
	mov    DWORD PTR [rbp-0x11c],edi
	mov    QWORD PTR [rbp-0x128],rsi
	mov    QWORD PTR [rbp-0x130],0x5
	mov    DWORD PTR [rbp-0x114],0x0
	lea    rdi,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rcx,QWORD PTR [rax]
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x11c]
	mov    rsi,QWORD PTR [rbp-0x128]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    r8,[rbp-0x114]
	call   
	mov    DWORD PTR [rbp-0x134],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x134]
	mov    DWORD PTR [rbp-0x138],eax
	sub    eax,0x64
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x138]
	sub    eax,0x68
	je     
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	mov    QWORD PTR [rbp-0x130],rax
	mov    rax,QWORD PTR [rbp-0x130]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rbp-0x130],0x0
	jb     
	cmp    QWORD PTR [rbp-0x130],0xf4240
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x118],0x1
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x118],0x1
	jmp    
	jmp    
	lea    rdi,[rbp-0x110]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x118],0x1
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x130]
	call   
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x118]
	mov    DWORD PTR [rbp-0x13c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x13c]
	add    rsp,0x140
	pop    rbp
	ret
	call   
