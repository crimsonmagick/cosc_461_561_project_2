
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   r8
	call   
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	pop    rcx
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	xor    esi,esi
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	mov    ecx,ebx
	lea    rdx,[rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    r8d,eax
	call   
	xor    edi,edi
	mov    QWORD PTR [rip+0x0],rbp        # 
	call   
	mov    edi,0x7
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
