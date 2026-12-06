
<.text>:
	push   rbp
	push   rbx
	push   rcx
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rdi],rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	mov    rbx,rdi
	mov    rbp,rsi
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rbp+0x8]
	lea    rdi,[rbx+0x8]
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
