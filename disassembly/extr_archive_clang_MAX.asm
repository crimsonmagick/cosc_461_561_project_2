
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rax,rsi
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15,rax
	lea    rax,[rip+0x0]        # 
	mov    rbx,rdi
	mov    r14,rdx
	mov    rdx,rax
	call   
	mov    rax,r15
	mov    rdi,rbx
	mov    rdx,r14
	mov    rsi,rax
	pop    rbx
	pop    r14
	pop    r15
	jmp    QWORD PTR [rax]
