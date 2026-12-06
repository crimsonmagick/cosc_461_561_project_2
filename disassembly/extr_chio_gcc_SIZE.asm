
<.text.startup>:
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x66
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r12,[rbx+rax*8]
	sub    ebp,eax
	jne    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x180
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	inc    eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rbx*1]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [r12]
	call   
	test   rax,rax
	je     
	add    rbx,0x10
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*1],0x0
	jne    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*1],0x0
	je     
	mov    rdi,QWORD PTR [r12]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r12]
	mov    rsi,QWORD PTR [rdx+rbx*1]
	mov    edx,eax
	call   
	test   rax,rax
	je     
	add    rbx,0x10
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*1],0x0
	jne    
	mov    rdx,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    esi,ebp
	mov    rdi,QWORD PTR [rbx]
	call   QWORD PTR [rbx+0x8]
	mov    edi,eax
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
