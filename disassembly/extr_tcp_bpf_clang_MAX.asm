
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    edi,0x1
	test   rax,rax
	je     
	cmp    QWORD PTR [r15],0x0
	jne    
	mov    rdi,r14
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	xor    eax,eax
	call   
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
