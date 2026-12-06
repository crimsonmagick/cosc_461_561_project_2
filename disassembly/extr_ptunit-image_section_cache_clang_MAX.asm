
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   
	mov    ebp,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret
	xor    ebp,ebp
	mov    rdi,rbx
	call   
	test   ebp,ebp
	cmovs  eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
