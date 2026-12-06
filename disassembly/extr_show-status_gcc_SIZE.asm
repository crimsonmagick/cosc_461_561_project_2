
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
