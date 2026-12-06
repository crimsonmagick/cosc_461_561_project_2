
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x24],0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	lea    rsi,[rbp-0x20]
	call   
	cmp    rax,0x0
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x24],0xffffffff
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x0
	setne  al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x34],eax
	mov    edi,DWORD PTR [rbp-0xc]
	mov    esi,0x1
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x10]
	mov    esi,0x1
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x14]
	mov    esi,0x1
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x18]
	mov    esi,0x1
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x34]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x24],0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x38]
	add    rsp,0x40
	pop    rbp
	ret
	call   
