
<.text>:
	push   rbp
	mov    rbp,rsi
	xor    eax,eax
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    QWORD PTR [rbp+0x0],rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rdx+rax*4]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	inc    rax
	jmp    
	mov    rax,QWORD PTR [rbx]
	pop    rdx
	pop    rbx
	pop    rbp
	ret
