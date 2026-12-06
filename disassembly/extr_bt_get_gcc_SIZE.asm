
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR [rdi]
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rcx
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	xor    edx,edx
	call   
	xor    esi,esi
	mov    QWORD PTR [rbx],rsi
	test   r13,r13
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rsi,r12
	lea    rdx,[rsp+0x4]
	mov    rdi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x4],0x0
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rax]
	xor    edx,edx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	push   rax
	mov    r8,rbp
	xor    ecx,ecx
	xor    edx,edx
	push   0x0
	lea    r9,[rbx+0xc]
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ebp,eax
	call   
	pop    rdx
	mov    rsi,QWORD PTR [r12]
	pop    rcx
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	xor    edx,edx
	call   
	jmp    
	mov    QWORD PTR [rbx],rsi
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
