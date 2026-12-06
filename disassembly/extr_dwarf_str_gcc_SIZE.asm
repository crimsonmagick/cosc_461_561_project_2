
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,r8
	push   rbx
	sub    rsp,0x18
	test   rdx,rdx
	sete   al
	test   rcx,rcx
	sete   dl
	or     al,dl
	jne    
	test   rdi,rdi
	je     
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	mov    r12,rcx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rax],rbx
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	je     
	add    rbx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [r13+0x0],rbx
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
