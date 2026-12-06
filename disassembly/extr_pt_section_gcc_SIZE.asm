
<.text>:
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rsi
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	pop    rcx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	test   eax,eax
	cmovns eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
