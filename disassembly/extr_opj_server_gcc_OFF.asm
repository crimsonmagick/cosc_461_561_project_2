
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    esi,0x0
	mov    edi,0xea60
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x90]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rbp-0x90]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x98],rax
	mov    r8,QWORD PTR [rbp-0xa8]
	mov    rdi,QWORD PTR [rbp-0xa0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    r9,r8
	mov    r8,rdi
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x98],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	lea    rdx,[rbp-0xa0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x90]
	mov    esi,0x80
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rbp-0x90]
	cmp    al,0xa
	jne    
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	lea    rax,[rbp-0xa8]
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
