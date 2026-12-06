
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    esi,0x8
	xor    ebx,ebx
	mov    r12,rax
	call   
	mov    rbp,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	cmp    QWORD PTR [r12],rbx
	jle    
	lea    rdi,[r12+rbx*8]
	mov    rsi,rbp
	inc    rbx
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
