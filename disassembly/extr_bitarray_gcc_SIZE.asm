
<.text>:
	push   rbp
	mov    rbp,rsi
	mov    rsi,rdx
	push   rbx
	mov    ebx,ecx
	push   r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jg     
	mov    rdx,rax
	neg    rdx
	cmp    rdx,rsi
	jge    
	test   ecx,ecx
	je     
	neg    rsi
	mov    rdi,rbp
	xor    ebx,ebx
	call   
	jmp    
	cmp    rdx,rax
	jge    
	mov    rdi,rbp
	call   
	test   ebx,ebx
	je     
	xor    esi,esi
	mov    rdi,rbp
	call   
	jmp    
	cmp    rsi,rax
	jl     
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jle    
	lea    rcx,[rsi-0x1]
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    ebx,0x1
	jmp    
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
