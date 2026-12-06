
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x240
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x220],rdi
	mov    QWORD PTR [rbp-0x228],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x230],rax
	lea    rdi,[rbp-0x210]
	mov    rcx,QWORD PTR [rbp-0x220]
	mov    esi,0x200
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x214],eax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x228],rax
	cmp    QWORD PTR [rbp-0x228],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x214],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x228]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x210]
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x228]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x228]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x228]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x228]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x228]
	call   
	mov    QWORD PTR [rbp-0x230],rax
	mov    rdi,QWORD PTR [rbp-0x228]
	call   
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x230]
	mov    DWORD PTR [rbp-0x214],eax
	mov    eax,DWORD PTR [rbp-0x214]
	mov    DWORD PTR [rbp-0x234],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x234]
	add    rsp,0x240
	pop    rbp
	ret
	call   
