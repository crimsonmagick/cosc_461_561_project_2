
<.text>:
	push   rbp
	mov    rbp,rsp
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x3b
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rax-0x1]
	cmp    eax,0x3b
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	jmp    
	mov    edi,0x1
	xor    edx,edx
	mov    esi,edx
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rax-0x1]
	cmp    eax,0x7b
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,0x45
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rax-0x1]
	cmp    eax,0x7d
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,0x41
	call   
	jmp    
	jmp    
	jmp    
	pop    rbp
	ret
