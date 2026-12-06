
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    r15,QWORD PTR [rax]
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    r14,QWORD PTR [r15]
	mov    rdi,rbx
	call   
	lea    rax,[rax+rax*2]
	lea    r14,[r14+rax*4]
	mov    rdi,r14
	call   
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rbx+0x18]
	lea    rsi,[r14+0x8]
	call   
	jmp    
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	jmp    
	lea    rdi,[rbx+0x18]
	lea    rsi,[r14+0x8]
	call   
	mov    rdi,r15
	mov    rsi,rbx
	call   
	inc    DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    edi,eax
	mov    edx,0x1
	call   
	xor    ebp,ebp
	mov    rdi,r14
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
