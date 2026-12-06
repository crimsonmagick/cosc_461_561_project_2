
<.text>:
	push   r14
	push   rbx
	push   rax
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    esi,0xfffffffe
	call   
	mov    rdi,r14
	mov    esi,0xfffffffe
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	mov    esi,0xffffffff
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	mov    esi,0xffffffff
	call   
	mov    rbx,rax
	mov    rdi,r14
	mov    esi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    esi,0xfffffffd
	call   
	mov    rdi,r14
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp],rax
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rsp]
	add    QWORD PTR [rcx],rdx
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rsi,QWORD PTR [rcx]
	cmp    rsi,QWORD PTR [rdx]
	jle    
	mov    rsi,QWORD PTR [rdx+0x8]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rcx]
	cmp    rdi,QWORD PTR [rsi]
	jl     
	jmp    
	cmp    rdx,rax
	je     
	mov    rsi,QWORD PTR [rdx+0x8]
	mov    rdx,rsi
	test   rsi,rsi
	jne    
	jmp    
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rcx+0x8],rdx
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rax,rcx
	jmp    
	mov    QWORD PTR [rdx+0x8],rcx
	mov    QWORD PTR [rcx+0x8],0x0
	jmp    
	mov    QWORD PTR [rcx+0x8],rsi
	mov    QWORD PTR [rdx+0x8],rcx
	test   rbx,rbx
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rdi,r14
	mov    esi,0x2
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
