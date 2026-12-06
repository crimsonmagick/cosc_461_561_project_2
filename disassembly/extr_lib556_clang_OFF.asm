
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x460
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x428],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x41c],eax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x438],rax
	cmp    QWORD PTR [rbp-0x438],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x41c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x438]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x428]
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x438]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x438]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x438]
	call   
	mov    QWORD PTR [rbp-0x430],rax
	cmp    QWORD PTR [rbp-0x430],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x440],rax
	mov    QWORD PTR [rbp-0x418],0x0
	mov    rax,QWORD PTR [rbp-0x438]
	mov    QWORD PTR [rbp-0x450],rax
	mov    rax,QWORD PTR [rbp-0x440]
	mov    QWORD PTR [rbp-0x448],rax
	mov    rdi,QWORD PTR [rbp-0x440]
	call   
	mov    rdi,QWORD PTR [rbp-0x450]
	mov    rsi,QWORD PTR [rbp-0x448]
	mov    edx,eax
	lea    rcx,[rbp-0x418]
	call   
	mov    QWORD PTR [rbp-0x430],rax
	cmp    QWORD PTR [rbp-0x430],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x438]
	lea    rsi,[rbp-0x410]
	mov    edx,0x400
	lea    rcx,[rbp-0x418]
	call   
	mov    QWORD PTR [rbp-0x430],rax
	cmp    QWORD PTR [rbp-0x418],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x410]
	mov    rdx,QWORD PTR [rbp-0x418]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x430]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    al,0x1
	cmp    QWORD PTR [rbp-0x418],0x0
	mov    BYTE PTR [rbp-0x451],al
	jne    
	mov    rax,QWORD PTR [rbp-0x430]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	mov    BYTE PTR [rbp-0x451],al
	mov    al,BYTE PTR [rbp-0x451]
	test   al,0x1
	jne    
	jmp    
	cmp    QWORD PTR [rbp-0x418],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x430],rax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x438]
	call   
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x430]
	mov    DWORD PTR [rbp-0x41c],eax
	mov    eax,DWORD PTR [rbp-0x41c]
	mov    DWORD PTR [rbp-0x458],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x458]
	add    rsp,0x460
	pop    rbp
	ret
	call   
