
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rax,QWORD PTR [r8]
	mov    rbx,rdx
	mov    r14,rcx
	mov    rbp,QWORD PTR [rax]
	test   rbp,rbp
	jne    
	lea    r9d,[rbp+0x6]
	lea    r8,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rdx]
	lea    ecx,[rsi*4+0x0]
	or     ecx,0x1
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	or     eax,0xffffffff
	jmp    
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbx+0x10],0x30
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    r9d,eax
	mov    r8,rdi
	mov    rdx,rbx
	mov    rcx,r14
	mov    esi,eax
	call   
	mov    rcx,r14
	lea    ebx,[rax+rsi*1]
	call   
	mov    rcx,rdi
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
