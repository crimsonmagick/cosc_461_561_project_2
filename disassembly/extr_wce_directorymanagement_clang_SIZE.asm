
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r15,rdi
	mov    QWORD PTR [rsi],0x0
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r14d,r14d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	cmp    rax,r15
	jae    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	inc    r14
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
