
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rax,rsi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x80000000
	test   DWORD PTR [rcx],esi
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rbx
	jbe    
	xor    eax,eax
	sub    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	test   QWORD PTR [rip+0x0],r8        # 
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    r14,rdx
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    edi,eax
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
