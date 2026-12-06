
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rax
	push   rsi
	call   
	xor    edi,edi
	mov    QWORD PTR [rip+0x0],rdi        # 
	test   eax,eax
	jne    
	call   
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	pop    rcx
	mov    edx,ebp
	mov    rsi,rbx
	mov    edi,eax
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
	ret
