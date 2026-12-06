
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x150
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x134],0x0
	mov    DWORD PTR [rbp-0x138],edi
	mov    QWORD PTR [rbp-0x140],rsi
	mov    DWORD PTR [rbp-0x118],0x100000
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x114],eax
	lea    rdi,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x140]
	mov    rcx,QWORD PTR [rax]
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x118]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x134],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x148],rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x148],rax
	lea    rdi,[rbp-0x110]
	call   
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x134],0x1
	jmp    
	mov    DWORD PTR [rbp-0x14c],0x0
	cmp    DWORD PTR [rbp-0x14c],0x5
	jge    
	mov    QWORD PTR [rbp-0x120],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rbp-0x120]
	lea    rdx,[rbp-0x128]
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rbp-0x128]
	lea    rdx,[rbp-0x130]
	call   
	mov    rsi,QWORD PTR [rbp-0x128]
	mov    rdx,QWORD PTR [rbp-0x130]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x128]
	mov    QWORD PTR [rbp-0x120],rax
	jmp    
	cmp    QWORD PTR [rbp-0x120],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x14c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14c],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    DWORD PTR [rbp-0x134],0x0
	mov    eax,DWORD PTR [rbp-0x134]
	mov    DWORD PTR [rbp-0x150],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x150]
	add    rsp,0x150
	pop    rbp
	ret
	call   
