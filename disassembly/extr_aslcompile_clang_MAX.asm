
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15d,edi
	lea    eax,[r15-0x81]
	cmp    eax,0x3
	jb     
	lea    eax,[r15-0x84]
	cmp    eax,0x2
	jae    
	lea    rbx,[rip+0x0]        # 
	jmp    
	lea    rbx,[rip+0x0]        # 
	cmp    r15d,0x80
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x80
	xor    eax,eax
	call   
	lea    rbx,[rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    r14,QWORD PTR [rcx]
	lea    rsi,[rip+0x0]        # 
	mov    edi,r15d
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    edi,r15d
	mov    rsi,rax
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
