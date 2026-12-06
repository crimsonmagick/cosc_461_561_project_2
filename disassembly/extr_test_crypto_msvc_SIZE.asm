
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,rdx
	mov    ebp,ecx
	cmp    ecx,0x1
	jg     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    QWORD PTR [rcx],rbx
	je     
	mov    rdx,rbx
	add    rdx,rdx
	mov    rdx,QWORD PTR [rcx+rdx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rbx
	mov    rax,rbx
	add    rax,rax
	cmp    QWORD PTR [rcx+rax*8],0x0
	jne    
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    QWORD PTR [rcx],rbx
	je     
	mov    rsi,rbx
	mov    edi,0x1
	add    rsi,rsi
	mov    rdx,QWORD PTR [rcx+rsi*8]
	mov    r15d,edi
	mov    rcx,QWORD PTR [r14+r15*8]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [r14+r15*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	inc    edi
	cmp    edi,ebp
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax+rsi*8+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rbx
	mov    rax,rbx
	add    rax,rax
	cmp    QWORD PTR [rcx+rax*8],0x0
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
