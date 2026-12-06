
<.text>:
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rsi+0x8]
	jg     
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx]
	add    rax,0x1
	mov    QWORD PTR [rbx],rax
	cmp    rax,QWORD PTR [rbx+0x8]
	jg     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rdx+rax*4-0x4]
	mov    rdi,rbp
	call   
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,rbp
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	pop    rbx
	mov    eax,0x1
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	xor    eax,eax
	ret
