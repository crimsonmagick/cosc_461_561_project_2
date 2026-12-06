
<.text.startup>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rsp
	mov    edi,0x2
	mov    QWORD PTR [rsp],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rsi,rbp
	mov    edi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r12d,eax
	cdqe
	lea    rbp,[rbp+rax*8+0x0]
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	sub    ebx,r12d
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	jg     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r12]
	call   
	test   rax,rax
	je     
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
