
<.text>:
	push   r14
	push   rbp
	mov    rbp,rsi
	mov    rsi,rdi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rdx
	mov    rdi,rsp
	call   
	add    eax,0xffffff80
	cmp    eax,0xa
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbp+0x8],rax
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rbp+0x0],0x1
	mov    rsi,rbx
	mov    rdi,rsp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbp+0x20],rax
	jmp    
	xchg   ax,ax
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbp+0x18],rax
	jmp    
	xchg   ax,ax
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbp+0x10],rax
	jmp    
	xchg   ax,ax
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rbp+0x28]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rbp+0x38]
	xor    edx,edx
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,rsp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rbp+0x3c]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbp+0x30],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    QWORD PTR [r14],rax
	jmp    
	call   
