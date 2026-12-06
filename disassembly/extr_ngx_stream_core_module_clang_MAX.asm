
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rax]
	mov    r8d,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rdi,rbx
	call   QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rbx],eax
	lea    r14,[rip+0x0]        # 
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	inc    DWORD PTR [rbx]
	lea    r14,[rip+0x0]        # 
	jmp    
	lea    r14,[rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rax,QWORD PTR [r14]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
