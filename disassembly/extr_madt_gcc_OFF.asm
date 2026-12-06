
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    QWORD PTR [rbp-0x78],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	sete   al
	movzx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x10]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x10]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rax,[rbp-0x50]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x40
	mov    rsi,rax
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rbp-0x50]
	movsx  eax,al
	mov    edi,eax
	call   
	cmp    al,0x65
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax],edx
	jmp    
	movzx  eax,BYTE PTR [rbp-0x50]
	movsx  eax,al
	mov    edi,eax
	call   
	cmp    al,0x6c
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax],edx
	jmp    
	lea    rax,[rbp-0x50]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x50]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x40
	mov    rsi,rax
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rbp-0x50]
	movsx  eax,al
	mov    edi,eax
	call   
	cmp    al,0x68
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rax],edx
	jmp    
	movzx  eax,BYTE PTR [rbp-0x50]
	movsx  eax,al
	mov    edi,eax
	call   
	cmp    al,0x6c
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rax],edx
	jmp    
	lea    rax,[rbp-0x50]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
