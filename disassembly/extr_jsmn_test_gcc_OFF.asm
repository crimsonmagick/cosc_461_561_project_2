
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xb8],rax
	lea    rax,[rbp-0xc0]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rdi,rax
	call   
	mov    edi,eax
	lea    rdx,[rbp-0xb0]
	mov    rsi,QWORD PTR [rbp-0xb8]
	lea    rax,[rbp-0xc0]
	mov    r8d,0xa
	mov    rcx,rdx
	mov    edx,edi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xbc],eax
	mov    eax,DWORD PTR [rbp-0xbc]
	not    eax
	shr    eax,0x1f
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xa8]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0xa4]
	cmp    eax,0x2
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xb8],rax
	lea    rax,[rbp-0xc0]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rdi,rax
	call   
	mov    edi,eax
	lea    rdx,[rbp-0xb0]
	mov    rsi,QWORD PTR [rbp-0xb8]
	lea    rax,[rbp-0xc0]
	mov    r8d,0xa
	mov    rcx,rdx
	mov    edx,edi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xbc],eax
	mov    eax,DWORD PTR [rbp-0xbc]
	not    eax
	shr    eax,0x1f
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xa8]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0xa4]
	cmp    eax,0x2
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xb8],rax
	lea    rax,[rbp-0xc0]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rdi,rax
	call   
	mov    edi,eax
	lea    rdx,[rbp-0xb0]
	mov    rsi,QWORD PTR [rbp-0xb8]
	lea    rax,[rbp-0xc0]
	mov    r8d,0xa
	mov    rcx,rdx
	mov    edx,edi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xbc],eax
	mov    eax,DWORD PTR [rbp-0xbc]
	not    eax
	shr    eax,0x1f
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    eax,DWORD PTR [rbp-0xa8]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0xa4]
	cmp    eax,0x8
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x98]
	cmp    eax,0x2
	jne    
	mov    eax,DWORD PTR [rbp-0x94]
	cmp    eax,0x3
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x88]
	cmp    eax,0x5
	jne    
	mov    eax,DWORD PTR [rbp-0x84]
	cmp    eax,0x7
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xb8],rax
	lea    rax,[rbp-0xc0]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rdi,rax
	call   
	mov    edi,eax
	lea    rdx,[rbp-0xb0]
	mov    rsi,QWORD PTR [rbp-0xb8]
	lea    rax,[rbp-0xc0]
	mov    r8d,0xa
	mov    rcx,rdx
	mov    edx,edi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xbc],eax
	mov    eax,DWORD PTR [rbp-0xbc]
	not    eax
	shr    eax,0x1f
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    eax,DWORD PTR [rbp-0xa8]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0xa4]
	cmp    eax,0x7
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x98]
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rbp-0x94]
	cmp    eax,0x3
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x88]
	cmp    eax,0x4
	jne    
	mov    eax,DWORD PTR [rbp-0x84]
	cmp    eax,0x6
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
