
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rcx
	mov    r15,rdx
	mov    rbx,rsi
	mov    ebp,edi
	mov    edi,DWORD PTR [rsi]
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	mov    rsi,rbx
	xor    edx,edx
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r15
	mov    r9,r14
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,ebp
	mov    rsi,rbx
	mov    edx,0x1
	mov    rcx,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
