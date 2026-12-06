
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdx]
	mov    rsi,QWORD PTR [rax]
	test   rsi,rsi
	jne    
	add    rsp,0x18
	mov    rsi,rbp
	mov    ecx,0x6
	pop    rbx
	lea    rdx,[rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    edx,DWORD PTR [rbp+0x0]
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x8],rsi
	mov    ebx,0xffffffff
	lea    edi,[rdx*4+0x1]
	mov    DWORD PTR [rsp+0x4],edx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rbp+0x18],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rsi,QWORD PTR [rsp+0x8]
	je     
	or     ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp+0x10],0x30
	je     
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,r13
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    rdi,r13
	add    ebx,eax
	call   
	mov    rdi,r12
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
