
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	call   QWORD PTR [rax]
	test   eax,eax
	jle    
	mov    ebx,eax
	mov    r15,QWORD PTR [r15]
	mov    r12d,eax
	mov    rdi,r14
	call   
	mov    DWORD PTR [r15+r12*4],eax
	jmp    
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
