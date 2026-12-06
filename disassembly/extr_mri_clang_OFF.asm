
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rdi,QWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	mov    ecx,0x1
	mov    rsi,rdx
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	mov    ecx,0x1
	mov    rsi,rdx
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	mov    ecx,0x1
	mov    rsi,rdx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x8]
	call   
	jmp    
	jmp    
	add    rsp,0x10
	pop    rbp
	ret
