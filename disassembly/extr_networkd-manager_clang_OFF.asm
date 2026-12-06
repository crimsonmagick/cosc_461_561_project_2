
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x4
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	cmp    rax,0x0
	jge    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    rax,0x0
	jg     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r11,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	xor    ecx,ecx
	mov    esi,ecx
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    r10,[rip+0x0]        # 
	xor    edx,edx
	mov    rdx,r8
	mov    DWORD PTR [rsp],ebx
	mov    QWORD PTR [rsp+0x8],r11
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	jge    
	mov    edi,DWORD PTR [rbp-0x24]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    DWORD PTR [rbp-0xc],0x0
	mov    eax,DWORD PTR [rbp-0xc]
	add    rsp,0x48
	pop    rbx
	pop    rbp
	ret
