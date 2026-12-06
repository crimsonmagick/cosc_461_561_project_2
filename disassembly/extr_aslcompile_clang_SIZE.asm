
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edi
	lea    eax,[rbx-0x81]
	cmp    eax,0x3
	jb     
	lea    eax,[rbx-0x84]
	cmp    eax,0x2
	jae    
	lea    r14,[rip+0x0]        # 
	jmp    
	lea    r14,[rip+0x0]        # 
	cmp    ebx,0x80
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
	lea    r14,[rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    r15,QWORD PTR [rcx]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    edi,ebx
	mov    rsi,rax
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
