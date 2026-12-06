
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	test   rsi,rsi
	je     
	mov    rbp,rsi
	cmp    DWORD PTR [rsi],0x0
	jne    
	mov    esi,DWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    edx,0x4
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    rsi,rbx
	mov    rbp,rax
	lea    rdi,[rax+0x8]
	call   
	mov    rdi,rbp
	call   QWORD PTR [rbp+0x0]
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
