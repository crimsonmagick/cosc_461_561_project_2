
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x110
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc0],rax
	lea    rdi,[rbp-0xb4]
	call   
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rdi,QWORD PTR [rbp-0xc0]
	call   
	mov    rsi,QWORD PTR [rbp-0xd0]
	mov    edx,eax
	lea    rcx,[rbp-0xb0]
	lea    rdi,[rbp-0xb4]
	mov    r8d,0xa
	call   
	mov    DWORD PTR [rbp-0xc4],eax
	cmp    DWORD PTR [rbp-0xc4],0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	xor    eax,eax
	cmp    DWORD PTR [rbp-0xa8],0x0
	mov    BYTE PTR [rbp-0xc5],al
	jne    
	cmp    DWORD PTR [rbp-0xa4],0x2
	sete   al
	mov    BYTE PTR [rbp-0xc5],al
	mov    al,BYTE PTR [rbp-0xc5]
	and    al,0x1
	movzx  edi,al
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc0],rax
	lea    rdi,[rbp-0xb4]
	call   
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rdi,QWORD PTR [rbp-0xc0]
	call   
	mov    rsi,QWORD PTR [rbp-0xe0]
	mov    edx,eax
	lea    rcx,[rbp-0xb0]
	lea    rdi,[rbp-0xb4]
	mov    r8d,0xa
	call   
	mov    DWORD PTR [rbp-0xc4],eax
	cmp    DWORD PTR [rbp-0xc4],0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	xor    eax,eax
	cmp    DWORD PTR [rbp-0xa8],0x0
	mov    BYTE PTR [rbp-0xd1],al
	jne    
	cmp    DWORD PTR [rbp-0xa4],0x2
	sete   al
	mov    BYTE PTR [rbp-0xd1],al
	mov    al,BYTE PTR [rbp-0xd1]
	and    al,0x1
	movzx  edi,al
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc0],rax
	lea    rdi,[rbp-0xb4]
	call   
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    QWORD PTR [rbp-0xf0],rax
	mov    rdi,QWORD PTR [rbp-0xc0]
	call   
	mov    rsi,QWORD PTR [rbp-0xf0]
	mov    edx,eax
	lea    rcx,[rbp-0xb0]
	lea    rdi,[rbp-0xb4]
	mov    r8d,0xa
	call   
	mov    DWORD PTR [rbp-0xc4],eax
	cmp    DWORD PTR [rbp-0xc4],0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rcx,QWORD PTR [rbp-0xb0]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0xe1],al
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rbp-0xa8],0x0
	mov    BYTE PTR [rbp-0xe1],al
	jne    
	cmp    DWORD PTR [rbp-0xa4],0x8
	sete   al
	mov    BYTE PTR [rbp-0xe1],al
	mov    al,BYTE PTR [rbp-0xe1]
	and    al,0x1
	movzx  edi,al
	call   
	mov    rcx,QWORD PTR [rbp-0xa0]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0xf1],al
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x98],0x2
	mov    BYTE PTR [rbp-0xf1],al
	jne    
	cmp    DWORD PTR [rbp-0x94],0x3
	sete   al
	mov    BYTE PTR [rbp-0xf1],al
	mov    al,BYTE PTR [rbp-0xf1]
	and    al,0x1
	movzx  edi,al
	call   
	mov    rcx,QWORD PTR [rbp-0x90]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0xf2],al
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x88],0x5
	mov    BYTE PTR [rbp-0xf2],al
	jne    
	cmp    DWORD PTR [rbp-0x84],0x7
	sete   al
	mov    BYTE PTR [rbp-0xf2],al
	mov    al,BYTE PTR [rbp-0xf2]
	and    al,0x1
	movzx  edi,al
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc0],rax
	lea    rdi,[rbp-0xb4]
	call   
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    QWORD PTR [rbp-0x100],rax
	mov    rdi,QWORD PTR [rbp-0xc0]
	call   
	mov    rsi,QWORD PTR [rbp-0x100]
	mov    edx,eax
	lea    rcx,[rbp-0xb0]
	lea    rdi,[rbp-0xb4]
	mov    r8d,0xa
	call   
	mov    DWORD PTR [rbp-0xc4],eax
	cmp    DWORD PTR [rbp-0xc4],0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rcx,QWORD PTR [rbp-0xb0]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0xf3],al
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rbp-0xa8],0x0
	mov    BYTE PTR [rbp-0xf3],al
	jne    
	cmp    DWORD PTR [rbp-0xa4],0x7
	sete   al
	mov    BYTE PTR [rbp-0xf3],al
	mov    al,BYTE PTR [rbp-0xf3]
	and    al,0x1
	movzx  edi,al
	call   
	mov    rcx,QWORD PTR [rbp-0xa0]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x101],al
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x98],0x1
	mov    BYTE PTR [rbp-0x101],al
	jne    
	cmp    DWORD PTR [rbp-0x94],0x3
	sete   al
	mov    BYTE PTR [rbp-0x101],al
	mov    al,BYTE PTR [rbp-0x101]
	and    al,0x1
	movzx  edi,al
	call   
	mov    rcx,QWORD PTR [rbp-0x90]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x102],al
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x88],0x4
	mov    BYTE PTR [rbp-0x102],al
	jne    
	cmp    DWORD PTR [rbp-0x84],0x6
	sete   al
	mov    BYTE PTR [rbp-0x102],al
	mov    al,BYTE PTR [rbp-0x102]
	movzx  edi,al
	and    edi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x110
	pop    rbp
	ret
	call   
