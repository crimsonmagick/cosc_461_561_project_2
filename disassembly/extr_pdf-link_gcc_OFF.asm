
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x158
	mov    QWORD PTR [rbp-0x148],rdi
	mov    QWORD PTR [rbp-0x150],rsi
	mov    QWORD PTR [rbp-0x158],rdx
	mov    QWORD PTR [rbp-0x160],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x138],0x0
	mov    rdx,QWORD PTR [rbp-0x158]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x158]
	mov    QWORD PTR [rbp-0x138],rax
	mov    rdx,QWORD PTR [rbp-0x158]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x158]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x138],rax
	cmp    QWORD PTR [rbp-0x138],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rsi,QWORD PTR [rbp-0x158]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    ecx,ebx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x138],rax
	mov    rdx,QWORD PTR [rbp-0x138]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x160]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp-0x160]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rcx,[rax+0x1]
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x120]
	mov    esi,0x100
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x160]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x160]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x120]
	mov    esi,0x100
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x160]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x160]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x120]
	mov    esi,0x100
	mov    rdi,rax
	call   
	jmp    
	mov    BYTE PTR [rbp-0x120],0x0
	mov    rdx,QWORD PTR [rbp-0x138]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x128],rax
	mov    QWORD PTR [rbp-0x130],0x0
	cmp    QWORD PTR [rbp-0x130],0x0
	jne    
	lea    rcx,[rbp-0x120]
	mov    rdx,QWORD PTR [rbp-0x128]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x130],rax
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
