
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
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	test   rbx,rbx
	je     
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rsp]
	add    QWORD PTR [rcx],rdx
	test   rax,rax
	je     
	mov    rdx,rax
	jmp    
	nop
	cmp    rdx,rax
	je     
	mov    rdx,QWORD PTR [rdx+0x8]
	test   rdx,rdx
	je     
	mov    rsi,QWORD PTR [rcx]
	cmp    rsi,QWORD PTR [rdx]
	jle    
	mov    rsi,QWORD PTR [rdx+0x8]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rcx]
	cmp    rdi,QWORD PTR [rsi]
	jge    
	mov    QWORD PTR [rcx+0x8],rsi
	mov    QWORD PTR [rdx+0x8],rcx
	jmp    
	mov    QWORD PTR [rcx+0x8],rdx
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rax,rcx
	jmp    
	mov    QWORD PTR [rdx+0x8],rcx
	mov    QWORD PTR [rcx+0x8],0x0
	jmp    
	mov    rdi,r14
	mov    esi,0x2
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
