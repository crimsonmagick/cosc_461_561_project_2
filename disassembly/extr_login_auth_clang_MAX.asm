
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	call   
	test   rax,rax
	je     
	pop    rbx
	ret
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rbx],0x0
	jne    
	jmp    
	mov    edi,0x1
	call   
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	pop    rbx
	jmp    
