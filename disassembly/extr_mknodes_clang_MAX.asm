
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	cmp    edi,0x3
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    r15,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    rdx,rax
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	cmp    eax,0x20
	je     
	cmp    eax,0x9
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
