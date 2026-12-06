
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	lea    ebx,[rbx+rax*1+0x2]
	movsxd rdx,ebx
	call   
	movsxd rdx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebx
	pop    rax
	mov    rsi,rbp
	pop    rbx
	pop    rbp
	jmp    
