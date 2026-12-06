
<.text>:
	cmp    DWORD PTR [rip+0x0],edi        # 
	lea    rax,[rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	lea    rax,[rip+0x0]        # 
	je     
	push   rbp
	mov    esi,0x10
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	push   rcx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],ebx        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,ebp
	mov    edi,eax
	call   
	inc    eax
	jne    
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	ret
