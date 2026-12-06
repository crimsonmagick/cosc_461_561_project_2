
<.text>:
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx]
	xor    ebp,ebp
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	test   ebp,ebp
	cmovs  eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
