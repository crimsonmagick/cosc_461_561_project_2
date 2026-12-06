
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	jne    
	mov    rsi,QWORD PTR [rsi+0x8]
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
