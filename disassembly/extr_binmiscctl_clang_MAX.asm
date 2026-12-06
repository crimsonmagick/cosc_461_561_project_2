
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdx
	mov    rbx,rsi
	test   edi,edi
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rax,rsi
	jle    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r14]
	mov    rsi,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
