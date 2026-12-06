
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
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	test   eax,eax
	cmovs  ebp,eax
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,eax
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
