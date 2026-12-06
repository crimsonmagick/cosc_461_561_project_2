
<.text>:
	push   r15
	push   r14
	push   rbx
	test   rsi,rsi
	je     
	cmp    DWORD PTR [rsi],0x0
	je     
	mov    r14,rdi
	mov    r15,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	mov    esi,0x4
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [r15]
	mov    esi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [r15]
	call   
	mov    r14,rax
	lea    rdi,[rax+0x8]
	mov    rsi,rbx
	call   
	mov    rdi,r14
	call   QWORD PTR [r14]
	xor    eax,eax
	jmp    
	mov    esi,DWORD PTR [rdi]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
