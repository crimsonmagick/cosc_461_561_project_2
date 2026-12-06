
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x250
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x218],rdi
	mov    QWORD PTR [rbp-0x220],0x0
	mov    DWORD PTR [rbp-0x224],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x230],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x238],rax
	mov    rax,QWORD PTR [rbp-0x218]
	mov    QWORD PTR [rbp-0x240],rax
	mov    DWORD PTR [rbp-0x248],0x2
	lea    rdi,[rbp-0x110]
	mov    rcx,QWORD PTR [rbp-0x238]
	mov    r8,QWORD PTR [rbp-0x230]
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x220]
	call   
	mov    DWORD PTR [rbp-0x244],0x1
	mov    eax,DWORD PTR [rbp-0x244]
	cmp    eax,DWORD PTR [rbp-0x248]
	jg     
	lea    rdi,[rbp-0x210]
	mov    rcx,QWORD PTR [rbp-0x238]
	mov    r8,QWORD PTR [rbp-0x240]
	mov    r9d,DWORD PTR [rbp-0x244]
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x220]
	lea    rsi,[rbp-0x210]
	lea    rdx,[rbp-0x110]
	call   
	mov    DWORD PTR [rbp-0x224],eax
	cmp    DWORD PTR [rbp-0x224],0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x244]
	cmp    eax,DWORD PTR [rbp-0x248]
	jge    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x244]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x244],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x220]
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbp-0x224]
	mov    DWORD PTR [rbp-0x24c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x24c]
	add    rsp,0x250
	pop    rbp
	ret
	call   
