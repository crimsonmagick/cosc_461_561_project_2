
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x650
	mov    QWORD PTR [rbp-0x648],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    edi,0x1
	call   
	lea    rcx,[rbp-0x410]
	mov    rax,QWORD PTR [rbp-0x648]
	mov    edx,0x400
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movzx  eax,BYTE PTR [rbp-0x410]
	movsx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rbp-0x40f]
	cmp    al,0x3a
	jne    
	movzx  eax,BYTE PTR [rbp-0x40e]
	cmp    al,0x5c
	je     
	movzx  eax,BYTE PTR [rbp-0x40e]
	cmp    al,0x2f
	jne    
	lea    rcx,[rbp-0x410]
	lea    rax,[rbp-0x610]
	mov    edx,0x3
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    BYTE PTR [rbp-0x60d],0x0
	jmp    
	movzx  eax,BYTE PTR [rbp-0x410]
	cmp    al,0x5c
	jne    
	movzx  eax,BYTE PTR [rbp-0x40f]
	cmp    al,0x5c
	jne    
	lea    rdx,[rbp-0x410]
	lea    rax,[rbp-0x510]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x510]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x640],rax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x0
	call   
	mov    QWORD PTR [rbp-0x638],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x610]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x640]
	lea    rax,[rbp-0x610]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x610]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x638]
	lea    rax,[rbp-0x610]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x610]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rbp-0x610]
	push   0x14
	lea    rdx,[rbp-0x630]
	push   rdx
	mov    r9d,0x0
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x630]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
