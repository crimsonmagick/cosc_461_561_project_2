
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x50
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	test   rax,rax
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rsp
	mov    edi,ebp
	mov    ecx,0x40
	call   
	test   rax,rax
	js     
	mov    rdi,rsp
	mov    rsi,r14
	mov    edx,0x40
	call   
	xor    ebx,ebx
	test   rax,rax
	sete   bl
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x48]
	jne    
	mov    eax,ebx
	add    rsp,0x50
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
