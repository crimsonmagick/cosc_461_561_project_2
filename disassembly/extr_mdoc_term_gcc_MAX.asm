
<.text>:
	sub    rsp,0x28
	mov    rdx,QWORD PTR [rdi+0x20]
	mov    eax,DWORD PTR [rdi+0x18]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	xor    esi,esi
	mov    DWORD PTR [rdi+0x1c],eax
	mov    DWORD PTR [rdx],eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [r12]
	mov    rbx,QWORD PTR [rax]
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx],rdx
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,rsi
	je     
	test   rcx,rcx
	jne    
	cmp    rax,rdi
	cmove  rcx,rbx
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	or     DWORD PTR [rbp+0x8],r8d
	test   rcx,rcx
	je     
	mov    rbx,rcx
	jmp    
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,QWORD PTR [rbp+0x0]
	test   r13,r13
	jne    
	mov    QWORD PTR [rbp+0x0],0x5
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    rdi,rbp
	call   
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbx+0x10],rax
	je     
	test   DWORD PTR [rbx+0x18],edx
	je     
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbp+0x0],r13
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rcx,rbx
	mov    rdx,r12
	xor    esi,esi
	mov    rdi,rbp
	call   
	jmp    
	xchg   ax,ax
	or     DWORD PTR [rbp+0x8],r8d
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	mov    rdx,r12
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    rcx,rbx
	mov    rdx,r12
	xor    esi,esi
	mov    rdi,rbp
	call   
	jmp    
	or     DWORD PTR [rbp+0x8],r8d
	jmp    
