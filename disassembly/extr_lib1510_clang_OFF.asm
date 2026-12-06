
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x260
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x218],rdi
	mov    DWORD PTR [rbp-0x21c],0x0
	mov    QWORD PTR [rbp-0x228],0x0
	mov    QWORD PTR [rbp-0x238],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x248],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x250],rax
	mov    DWORD PTR [rbp-0x22c],0x0
	mov    eax,DWORD PTR [rbp-0x22c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	lea    rdi,[rbp-0x210]
	mov    ecx,DWORD PTR [rbp-0x22c]
	add    ecx,0x1
	mov    r8,QWORD PTR [rbp-0x248]
	mov    r9,QWORD PTR [rbp-0x250]
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rsi,[rbp-0x210]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x238]
	lea    rsi,[rbp-0x210]
	call   
	mov    QWORD PTR [rbp-0x240],rax
	cmp    QWORD PTR [rbp-0x240],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x240]
	mov    QWORD PTR [rbp-0x238],rax
	mov    eax,DWORD PTR [rbp-0x22c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x22c],eax
	jmp    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x228]
	call   
	mov    rdi,QWORD PTR [rbp-0x228]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x228]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x228]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x238]
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x228]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x3
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x22c],0x0
	mov    eax,DWORD PTR [rbp-0x22c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	lea    rdi,[rbp-0x110]
	mov    ecx,DWORD PTR [rbp-0x22c]
	add    ecx,0x1
	mov    r8,QWORD PTR [rbp-0x248]
	mov    r9d,DWORD PTR [rbp-0x22c]
	add    r9d,0x1
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    BYTE PTR [rbp-0x11],0x0
	mov    rdi,QWORD PTR [rbp-0x228]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x110]
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x228]
	call   
	mov    DWORD PTR [rbp-0x21c],eax
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x22c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x22c],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x228]
	call   
	mov    rdi,QWORD PTR [rbp-0x238]
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbp-0x21c]
	mov    DWORD PTR [rbp-0x254],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x254]
	add    rsp,0x260
	pop    rbp
	ret
	call   
