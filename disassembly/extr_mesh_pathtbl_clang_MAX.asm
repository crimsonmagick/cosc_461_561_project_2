
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15,rdx
	mov    r14,rsi
	mov    rbx,rdi
	mov    esi,DWORD PTR [rdi+0x10]
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    edi,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	mov    r15,QWORD PTR [rbx+0x8]
	mov    rdi,r15
	call   
	lea    rdi,[r15+0x8]
	mov    rsi,r14
	add    rsi,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[r15+0x4]
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	inc    DWORD PTR [rbx]
	mov    eax,ebp
	jmp    
