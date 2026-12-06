
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    r15,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    rbx,rax
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
	je     
	mov    rax,QWORD PTR [r15+0x10]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rsi,QWORD PTR [r15+0x8]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,r15
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   ebp,ebp
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x8
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
