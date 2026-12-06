
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x2f
	jne    
	mov    r14,rdi
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,rbx
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    rdi,QWORD PTR [r14]
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    rdi,QWORD PTR [r14]
	call   
	mov    QWORD PTR [r14],rbx
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
