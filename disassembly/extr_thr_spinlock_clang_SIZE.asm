
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rbx]
	test   r14,r14
	jne    
	mov    rdi,rbx
	call   
	mov    r14,QWORD PTR [rbx]
	xor    eax,eax
	call   
	mov    edi,eax
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
