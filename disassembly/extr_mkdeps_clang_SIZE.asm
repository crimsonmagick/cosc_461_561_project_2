
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	ret
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	cmp    BYTE PTR [rsi],0x0
	je     
	mov    rdi,rsi
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    r14d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    edi,[r14+rax*1]
	inc    edi
	call   
	mov    r14,rax
	mov    rdi,rax
	mov    rsi,r15
	call   
	mov    rdi,r14
	mov    esi,0x2e
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	cdqe
	add    rax,r14
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	lea    r14,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,0x1
	pop    rbx
	pop    r14
	pop    r15
	jmp    
