
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    r15,rdi
	mov    r12,QWORD PTR [rsi+0x8]
	mov    rdi,r12
	call   QWORD PTR [r12]
	test   eax,eax
	js     
	mov    rdi,r12
	call   
	mov    DWORD PTR [r14],0x0
	xor    ebx,ebx
	jmp    
	mov    ebx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,eax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
