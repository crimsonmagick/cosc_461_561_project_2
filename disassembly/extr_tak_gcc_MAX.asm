
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	mov    r14d,ecx
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	mov    rdi,rbx
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	movsxd rsi,r14d
	mov    rdi,r15
	add    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    QWORD PTR [rbp+0x10],rax
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    QWORD PTR [rbp+0x8],0x0
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    esi,0x18
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,0x2
	mov    rdi,rbx
	add    rax,0x1
	mov    QWORD PTR [rbp+0x8],rax
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    esi,0x6
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,0x19
	mov    rdi,rbx
	call   
	jmp    
