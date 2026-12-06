
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rax,QWORD PTR [rsi]
	xor    ebx,ebx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    r14,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15,rdi
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	jmp    
	mov    edi,DWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	mov    ebx,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
