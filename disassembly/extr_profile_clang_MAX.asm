
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    edi,ebx
	mov    rsi,rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
