
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    r15,QWORD PTR [rsi+0x10]
	mov    rdi,r15
	call   QWORD PTR [r15]
	test   eax,eax
	js     
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [r14]
	cmp    edx,0x2
	jl     
	mov    esi,DWORD PTR [r14+0x8]
	mov    rdi,r15
	call   QWORD PTR [r15+0x8]
	test   eax,eax
	js     
	mov    DWORD PTR [r14+0x4],0x0
	xor    ebp,ebp
	jmp    
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ebp
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
