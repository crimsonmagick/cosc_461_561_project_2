
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    rdi,r14
	xor    esi,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r14        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	cmove  r15,rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,r15
	mov    ecx,ebx
	mov    r8d,eax
	call   
	mov    QWORD PTR [rip+0x0],r12        # 
	xor    edi,edi
	call   
	mov    edi,0x7
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
