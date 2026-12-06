
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rax]
	jmp    
	lea    r14,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebx
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
