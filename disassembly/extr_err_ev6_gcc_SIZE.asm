
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	call   
	xor    eax,eax
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	mov    ecx,ebp
	lea    rdx,[rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,0x1
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	xor    esi,esi
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],r12        # 
	mov    edi,0x7
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	jmp    
