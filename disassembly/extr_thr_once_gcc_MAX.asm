
<.text>:
	push   r14
	xor    eax,eax
	mov    r14,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	call   
	mov    esi,DWORD PTR [rbx]
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    edx,esi
	je     
	cmp    DWORD PTR [rip+0x0],esi        # 
	jne    
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbx]
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	call   r14
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    r14
	ret
	xchg   ax,ax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbx]
	cmp    DWORD PTR [rip+0x0],esi        # 
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
