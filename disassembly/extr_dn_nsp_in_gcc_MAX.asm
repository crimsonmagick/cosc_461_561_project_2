
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    edx,eax
	and    edx,0xc
	cmp    edx,0x8
	je     
	cmp    eax,0x24
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rsi
	je     
	test   al,0x1c
	mov    rsi,rbx
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rcx
	sete   dl
	cmp    eax,0x4
	sete   al
	or     edx,eax
	xor    edx,0x1
	movzx  edx,dl
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rcx+0x4]
	test   al,0xc
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rsi
	je     
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	and    eax,0x70
	cmp    eax,0x30
	je     
	jg     
	cmp    eax,0x10
	je     
	cmp    eax,0x20
	jne    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax]
	cmp    eax,0x18
	je     
	cmp    eax,0x68
	jne    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x10
	je     
	cmp    eax,0x30
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x40
	je     
	cmp    eax,0x60
	jne    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rdi,rbp
	mov    QWORD PTR [r12],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],eax
	call   QWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rcx+0x4]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
