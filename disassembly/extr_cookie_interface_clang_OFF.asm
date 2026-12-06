
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x158
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x114],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x120],rax
	cmp    QWORD PTR [rbp-0x120],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x120]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x120]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x120]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x120]
	call   
	mov    DWORD PTR [rbp-0x124],eax
	mov    eax,DWORD PTR [rbp-0x124]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x128],eax
	mov    edi,DWORD PTR [rbp-0x124]
	call   
	mov    edi,DWORD PTR [rbp-0x128]
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x114],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x120]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x120]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x120]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rbp-0x110]
	mov    QWORD PTR [rbp-0x130],rax
	xor    eax,eax
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x130]
	mov    r11,rax
	add    r11,0x7a69
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	lea    r10,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x8],r11
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x18],rax
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x120]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x110]
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x124],eax
	mov    eax,DWORD PTR [rbp-0x124]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x134],eax
	mov    edi,DWORD PTR [rbp-0x124]
	call   
	mov    edi,DWORD PTR [rbp-0x134]
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x114],0x1
	jmp    
	lea    rdi,[rbp-0x110]
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x120]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x110]
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x124],eax
	mov    eax,DWORD PTR [rbp-0x124]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x138],eax
	mov    edi,DWORD PTR [rbp-0x124]
	call   
	mov    edi,DWORD PTR [rbp-0x138]
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x114],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x120]
	call   
	mov    rdi,QWORD PTR [rbp-0x120]
	call   
	mov    DWORD PTR [rbp-0x124],eax
	mov    eax,DWORD PTR [rbp-0x124]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x13c],eax
	mov    edi,DWORD PTR [rbp-0x124]
	call   
	mov    edi,DWORD PTR [rbp-0x13c]
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x114],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x120]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x114],0x1
	jmp    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x114],0x0
	mov    eax,DWORD PTR [rbp-0x114]
	mov    DWORD PTR [rbp-0x140],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x140]
	add    rsp,0x158
	pop    rbx
	pop    rbp
	ret
	call   
