
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x450
	mov    QWORD PTR [rbp-0x448],rdi
	mov    QWORD PTR [rbp-0x450],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x434],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x428],rax
	cmp    QWORD PTR [rbp-0x428],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x428]
	lea    rax,[rbp-0x410]
	mov    esi,0x400
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x430],rax
	mov    rax,QWORD PTR [rbp-0x430]
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp-0x434],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x430]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x23
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x430]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2b
	jne    
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x430]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x420],rax
	cmp    QWORD PTR [rbp-0x420],0x0
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x410]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x430]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x418],rax
	cmp    QWORD PTR [rbp-0x418],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x418]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	cmp    QWORD PTR [rbp-0x418],0x0
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x410]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x448]
	mov    rax,QWORD PTR [rbp-0x420]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x418]
	mov    rax,QWORD PTR [rbp-0x450]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x434],0x1
	jmp    
	cmp    QWORD PTR [rbp-0x428],0x0
	jne    
	nop
	cmp    QWORD PTR [rbp-0x428],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x428]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x434]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
