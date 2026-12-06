
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	xor    edi,edi
	call   
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0x0
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rbp-0x14],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0x0
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,DWORD PTR [rbp-0x28]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    esi,DWORD PTR [rbp-0x28]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x10
	jge    
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	sub    rax,0x1
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x14]
	call   
	cmp    eax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x40
	pop    rbp
	ret
	call   
