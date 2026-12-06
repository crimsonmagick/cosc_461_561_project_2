
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    ebx,DWORD PTR [rdx]
	test   ebx,ebx
	je     
	mov    rbp,rdx
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rsi,rbp
	mov    rdi,rax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    ebx,DWORD PTR [rbp+0x0]
	jmp    
	mov    rdi,r12
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
