
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	push   r14
	xor    eax,eax
	mov    r14,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	jne    
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    r14
	jmp    
