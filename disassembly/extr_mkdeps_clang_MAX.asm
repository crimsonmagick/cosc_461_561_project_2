
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	ret
	push   r15
	push   r14
	push   rbx
	cmp    BYTE PTR [rsi],0x0
	je     
	mov    r15,rdi
	mov    rdi,rsi
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    ebx,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    edi,[rbx+rax*1]
	inc    edi
	call   
	mov    rbx,rax
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    rdi,rbx
	mov    esi,0x2e
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	cdqe
	add    rax,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,r15
	jmp    
	lea    rbx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,0x1
	pop    rbx
	pop    r14
	pop    r15
	jmp    
