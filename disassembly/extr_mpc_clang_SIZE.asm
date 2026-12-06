
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rdi
	test   rsi,rsi
	je     
	mov    rbx,rsi
	cmp    DWORD PTR [rsi],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	mov    esi,0x4
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [r14]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rbx,rax
	lea    rdi,[rax+0x8]
	mov    rsi,r14
	call   
	mov    rdi,rbx
	call   QWORD PTR [rbx]
	xor    eax,eax
	jmp    
	mov    esi,DWORD PTR [r15]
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
