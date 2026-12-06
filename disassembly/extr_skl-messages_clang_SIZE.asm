
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rsi]
	xor    ebx,ebx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    r14,rsi
	mov    r15,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	jmp    
	mov    ebp,eax
	mov    edi,DWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ebx,ebp
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
