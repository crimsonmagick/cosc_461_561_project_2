
<.text>:
	push   rbp
	push   rbx
	push   rax
	test   rdi,rdi
	je     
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
	mov    rdi,rbx
	call   
	test   ebp,ebp
	cmovs  eax,ebp
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
