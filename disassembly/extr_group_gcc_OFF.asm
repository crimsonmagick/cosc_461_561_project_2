
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x8],rdx
	mov    eax,0x0
	cmp    QWORD PTR [rbp-0x30],rax
	jne    
	mov    QWORD PTR [rbp-0x10],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rcx,[rbp-0x10]
	lea    rdi,[rcx+0x4]
	mov    ecx,edx
	mov    rdx,rax
	mov    esi,0x8
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    edi,eax
	call   
	jmp    
	mov    eax,0x0
	cmp    QWORD PTR [rbp-0x30],rax
	jne    
	mov    QWORD PTR [rbp-0x10],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x40
	je     
	lea    rax,[rbp-0x10]
	lea    rdx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rax,[rbp-0x10]
	mov    esi,0x8
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    QWORD PTR [rbp-0x10],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x40
	je     
	lea    rax,[rbp-0x10]
	lea    rdx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rax,[rbp-0x10]
	mov    esi,0x8
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
