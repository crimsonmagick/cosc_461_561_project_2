
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x450
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x438],rdi
	mov    QWORD PTR [rbp-0x440],rsi
	mov    QWORD PTR [rbp-0x448],rdx
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x438]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x440]
	call   
	mov    DWORD PTR [rbp-0x44c],eax
	mov    eax,DWORD PTR [rbp-0x44c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x440]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x438]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x420],rax
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x420]
	mov    QWORD PTR [rbp-0x448],rax
	cmp    QWORD PTR [rbp-0x448],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x438]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x420]
	call   
	mov    DWORD PTR [rbp-0x44c],eax
	mov    eax,DWORD PTR [rbp-0x44c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbp-0x420],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x420]
	mov    QWORD PTR [rbp-0x448],rax
	jmp    
	cmp    QWORD PTR [rbp-0x448],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x448],rax
	mov    QWORD PTR [rbp-0x418],0x400
	mov    rdi,QWORD PTR [rbp-0x438]
	lea    rsi,[rbp-0x410]
	mov    rcx,QWORD PTR [rbp-0x448]
	lea    rdx,[rbp-0x418]
	call   
	mov    DWORD PTR [rbp-0x44c],eax
	mov    eax,DWORD PTR [rbp-0x44c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbp-0x418],0x400
	ja     
	lea    rax,[rbp-0x410]
	mov    QWORD PTR [rbp-0x448],rax
	mov    rdi,QWORD PTR [rbp-0x438]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0x448]
	lea    rdx,[rbp-0x428]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x44c],eax
	mov    eax,DWORD PTR [rbp-0x44c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbp-0x44c]
	call   
	mov    rdi,QWORD PTR [rbp-0x438]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x428]
	call   
	mov    DWORD PTR [rbp-0x44c],eax
	mov    rdi,QWORD PTR [rbp-0x428]
	call   
	mov    eax,DWORD PTR [rbp-0x44c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbp-0x44c]
	call   
	mov    rdi,QWORD PTR [rbp-0x438]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x440]
	call   
	mov    DWORD PTR [rbp-0x44c],eax
	mov    edi,DWORD PTR [rbp-0x44c]
	call   
	mov    eax,DWORD PTR [rbp-0x42c]
	mov    DWORD PTR [rbp-0x450],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x450]
	add    rsp,0x450
	pop    rbp
	ret
	call   
