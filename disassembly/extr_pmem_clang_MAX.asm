
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [rbx]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [rbx+0x10]
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	call   
	mov    ebx,eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	call   
	mov    ebx,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	sub    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
