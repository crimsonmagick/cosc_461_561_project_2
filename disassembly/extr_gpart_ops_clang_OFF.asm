
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x250
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x220],rdi
	mov    QWORD PTR [rbp-0x228],rsi
	cmp    QWORD PTR [rbp-0x228],0x0
	jne    
	mov    al,0x0
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x228],rax
	cmp    QWORD PTR [rbp-0x228],0x0
	jne    
	mov    DWORD PTR [rbp-0x214],0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp-0x228]
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rbp-0x210]
	mov    rdx,QWORD PTR [rbp-0x228]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rsi,[rbp-0x210]
	lea    rdi,[rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,ecx
	call   
	mov    DWORD PTR [rbp-0x22c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rbp-0x22c],0x0
	je     
	mov    QWORD PTR [rbp-0x228],0x0
	jmp    
	jmp    
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x238],rax
	mov    rdi,QWORD PTR [rbp-0x238]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xffffffff
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x238]
	mov    rcx,QWORD PTR [rbp-0x220]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xffffffff
	call   
	mov    rdi,QWORD PTR [rbp-0x238]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xffffffff
	call   
	mov    rdi,QWORD PTR [rbp-0x238]
	mov    rcx,QWORD PTR [rbp-0x228]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xffffffff
	call   
	mov    rdi,QWORD PTR [rbp-0x238]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xffffffff
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x238]
	call   
	mov    QWORD PTR [rbp-0x240],rax
	cmp    QWORD PTR [rbp-0x240],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x240]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x240]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x238]
	call   
	mov    QWORD PTR [rbp-0x228],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x238]
	call   
	mov    rdi,QWORD PTR [rbp-0x228]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x220]
	mov    esi,0x1
	call   
	mov    DWORD PTR [rax],0x1
	mov    DWORD PTR [rbp-0x214],0x0
	mov    eax,DWORD PTR [rbp-0x214]
	mov    DWORD PTR [rbp-0x244],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x244]
	add    rsp,0x250
	pop    rbp
	ret
	call   
