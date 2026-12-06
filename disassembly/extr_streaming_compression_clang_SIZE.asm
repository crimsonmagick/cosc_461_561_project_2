
<.text>:
	push   r14
	push   rbx
	push   rax
	cmp    edi,0x2
	jne    
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,rbx
	mov    rsi,rax
	mov    edx,0x1
	call   
	mov    rdi,r14
	call   
	xor    eax,eax
	jmp    
	mov    rbx,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
