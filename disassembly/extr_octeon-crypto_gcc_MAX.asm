
<.text>:
	push   r14
	mov    r14,rdi
	xor    edi,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	test   QWORD PTR [rip+0x0],rbx        # 
	je     
	mov    rdi,r14
	call   
	xor    edi,edi
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	not    rdi
	and    rdi,rax
	call   
	jmp    
