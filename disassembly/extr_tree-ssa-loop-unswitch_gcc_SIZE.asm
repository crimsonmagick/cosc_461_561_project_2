
<.text>:
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,0x8
	push   rbp
	mov    ebp,0x1
	push   rbx
	mov    r14d,DWORD PTR [rdi]
	xor    ebx,ebx
	cmp    ebp,r14d
	jge    
	mov    rax,QWORD PTR [r13+0x8]
	mov    rsi,QWORD PTR [rax+r12*1]
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rsi],0x0
	jne    
	xor    edx,edx
	mov    rdi,r13
	call   
	or     ebx,eax
	inc    ebp
	add    r12,0x8
	jmp    
	xor    eax,eax
	test   ebx,ebx
	pop    rbx
	cmovne eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
