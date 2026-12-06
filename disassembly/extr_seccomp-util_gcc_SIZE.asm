
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	xor    ebp,ebp
	cmp    BYTE PTR [r12],0x40
	jne    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jae    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	mov    rsi,r12
	lea    rbx,[rax*4+0x0]
	mov    edi,DWORD PTR [rdx+rax*4]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rbx
	jmp    
	inc    ebp
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
