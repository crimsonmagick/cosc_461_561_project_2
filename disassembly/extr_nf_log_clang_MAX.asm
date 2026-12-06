
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	cmp    r14,rax
	jae    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r15]
	mov    edi,DWORD PTR [rax+r14*4]
	mov    rsi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
