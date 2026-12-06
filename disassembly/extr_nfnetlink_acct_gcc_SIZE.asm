
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,rdi
	mov    r12,QWORD PTR [rsi+0x10]
	mov    rbx,rsi
	lea    rdi,[rsi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdi,[rsi+0x4]
	call   
	cmp    QWORD PTR [r12],rax
	setl   r12b
	movzx  r12d,r12b
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
