
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rbx]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	xor    eax,eax
	mov    ebp,DWORD PTR [rbx+0x10]
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	call   
	jmp    
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	call   
	mov    ebx,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
