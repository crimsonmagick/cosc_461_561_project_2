
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [r15],0x0
	je     
	mov    r12,rsp
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp],rax
	xor    ebp,ebp
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,r12
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [r15],0x0
	jne    
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,eax
	mov    rdx,QWORD PTR [rsp]
	mov    esi,DWORD PTR [r14]
	mov    rdi,rbx
	test   rdx,rdx
	je     
	call   
	jmp    
	call   
	jmp    
	call   
